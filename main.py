import sys
# Класс QUrl предоставляет удобный интерфейс для работы с Urls
from PyQt6.QtCore import QUrl
from PyQt6.QtGui import QGuiApplication
from PyQt6.QtQml import QQmlApplicationEngine
from PyQt6.QtWidgets import QApplication, QWidget
# Класс QQuickView предоставляет возможность отображать QML файлы.
from PyQt6.QtQuick import QQuickView

if __name__ == '__main__':

    app = QApplication(sys.argv)
    # Объект QQuickView, в который грузится UI для отображения
    view = QQuickView()
    view.setSource(QUrl('base.qml'))
    view.show()
    app.exec()
    sys.exit()


    # app = QGuiApplication(sys.argv)
    # engine = QQmlApplicationEngine()
    # engine.quit.connect(app.quit)
    # engine.load('base.qml')
    # sys.exit(app.exec())