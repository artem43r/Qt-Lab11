QT += widgets sql
CONFIG += c++17 console
CONFIG -= app_bundle
TEMPLATE = app
TARGET = PhoneBook
SOURCES += database.cpp main.cpp mainwindow.cpp
HEADERS += database.h mainwindow.h
