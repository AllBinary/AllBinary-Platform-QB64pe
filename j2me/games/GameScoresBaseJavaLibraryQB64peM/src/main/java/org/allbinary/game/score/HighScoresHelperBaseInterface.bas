'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jinterface HighScoresHelperBaseInterface extends HighScoresResultsListener
' jabstract HighScoresHelperBaseInterface setSelectedHighScores_1
' jabstract HighScoresHelperBaseInterface getHighScoresArray_0
' jabstract HighScoresHelperBaseInterface getSelectedHighScores_0
DIM SHARED HighScoresHelperBaseInterface__sinit AS _INTEGER64
FUNCTION HighScoresHelperBaseInterface__clinit&&
    IF (HighScoresHelperBaseInterface__sinit <> 0) THEN
        HighScoresHelperBaseInterface__clinit = 0
        EXIT FUNCTION
    END IF
    HighScoresHelperBaseInterface__sinit = 1
    HighScoresHelperBaseInterface__clinit = 0
    EXIT FUNCTION
END FUNCTION

