.pragma library

var backgroundNumber = 1;

function changeF(background){
    backgroundNumber = (backgroundNumber == 1 ? 2 : 1);
    switch (backgroundNumber){
        case 1:
            console.log("1111111111111111");
            background.source = "f1.qml";
            break;
        case 2:
            console.log("2222222222222222");
            background.source = "f2.qml";
    }
}