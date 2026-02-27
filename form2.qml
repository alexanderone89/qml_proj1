import QtQuick 2.15
import QtQuick.Controls 2.15
import "./change.js" as ChangeButton


Rectangle {
    width: 200;
    height: 100;
    color: "#f10101"
    Rectangle {
        id: myButton
        width: 100;
        height: 40;
        color: "blue"
        anchors.centerIn: parent
        Text {
            text: "Нажми меня"
            color: "white"
            anchors.centerIn: parent
        }
        MouseArea {
            anchors.fill: parent
            onClicked: {
                ChangeButton.changeF(background)
            }
        }
    }
}
