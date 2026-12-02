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
' jinterface IndexedAnimationInterface extends SequentialAnimationInterface
' jabstract IndexedAnimationInterface reset_0
' jabstract IndexedAnimationInterface setFrame_1
' jabstract IndexedAnimationInterface getFrame_0
DIM SHARED IndexedAnimationInterface__sinit AS _INTEGER64
FUNCTION IndexedAnimationInterface__clinit&&
    IF (IndexedAnimationInterface__sinit <> 0) THEN
        IndexedAnimationInterface__clinit = 0
        EXIT FUNCTION
    END IF
    IndexedAnimationInterface__sinit = 1
    IndexedAnimationInterface__clinit = 0
    EXIT FUNCTION
END FUNCTION

