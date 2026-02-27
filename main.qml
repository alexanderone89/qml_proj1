import QtQuick


Window {
    width: 640
    height: 480
    visible: true
    title: qsTr("Окно")
    Loader {
        id: background
        anchors.fill: parent
        source: "form1.qml"
    }
}
