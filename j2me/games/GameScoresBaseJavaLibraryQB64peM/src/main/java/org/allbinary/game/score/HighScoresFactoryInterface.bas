'
' *
' * AllBinary Open License Version 1
' * Copyright (c) 2011 AllBinary
' * 
' * By agreeing to this license you and any business entity you represent are
' * legally bound to the AllBinary Open License Version 1 legal agreement.
' * 
' * You may obtain the AllBinary Open License Version 1 legal agreement from
' * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
' * 
' * Created By: Travis Berthelot
' *  
' 
' Generated Code Do Not Modify
' jpackage org.allbinary.game.score
' jinterface HighScoresFactoryInterface
' jabstract HighScoresFactoryInterface fetchHighScores_2
' jabstract HighScoresFactoryInterface fetchHighScoresPreload_3
' jabstract HighScoresFactoryInterface createHighScoresHelper_0
DIM SHARED HighScoresFactoryInterface__sinit AS _INTEGER64
FUNCTION HighScoresFactoryInterface__clinit&&
    IF (HighScoresFactoryInterface__sinit <> 0) THEN
        HighScoresFactoryInterface__clinit = 0
        EXIT FUNCTION
    END IF
    HighScoresFactoryInterface__sinit = 1
    HighScoresFactoryInterface__clinit = 0
    EXIT FUNCTION
END FUNCTION

