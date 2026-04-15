/**
 * @file main.cpp
 * @brief Sistema de Control de Empleados.
 * @details Este programa gestiona la conexión a la base de datos MySQL y utiliza 
 * EloquentORM para recuperar y mostrar los registros de 
 * la tabla de empleados de forma estructurada.
 */
#include "MySQLConexion.h"
#include "EloquentORM.h"
#include <iostream>
#include <vector>

using namespace std;

int main() {

    MySQLConexion conn("root", "admin", "control_empleados_cpp", "localhost");

    if (!conn.open()) {
        cerr << "No se pudo conectar a la base de datos de empleados." << endl;
        return 1;
    }

    vector<string> columnas = {"id", "nombre", "hora_entrada", "hora_salida"};
    
    EloquentORM empleados(conn, "empleados", columnas);

    auto lista = empleados.getAll();

    cout << "--- REPORTE DE EMPLEADOS (BASE DE DATOS) ---" << endl;
    for (auto &reg : lista) {
        cout << "ID: " << reg["id"] 
             << " | Nombre: " << reg["nombre"] 
             << " | Entrada: " << reg["hora_entrada"] 
             << " | Salida: " << reg["hora_salida"] << endl;
    }

    return 0;
}