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
' jpackage org.allbinary.animation
' jinterface SequentialAnimationInterface extends AnimationInterface SequenceInterface
' jabstract SequentialAnimationInterface getSize_0
' jabstract SequentialAnimationInterface previousFrame_0
DIM SHARED SequentialAnimationInterface__sinit AS _INTEGER64
FUNCTION SequentialAnimationInterface__clinit&&
    IF (SequentialAnimationInterface__sinit <> 0) THEN
        SequentialAnimationInterface__clinit = 0
        EXIT FUNCTION
    END IF
    SequentialAnimationInterface__sinit = 1
    SequentialAnimationInterface__clinit = 0
    EXIT FUNCTION
END FUNCTION

