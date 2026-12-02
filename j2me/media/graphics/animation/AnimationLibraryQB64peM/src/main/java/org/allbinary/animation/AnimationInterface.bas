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
' jinterface AnimationInterface extends LocationPaintableInterface
' jabstract AnimationInterface nextFrame_0
' jabstract AnimationInterface paintThreedXYZ_4
DIM SHARED AnimationInterface__sinit AS _INTEGER64
FUNCTION AnimationInterface__clinit&&
    IF (AnimationInterface__sinit <> 0) THEN
        AnimationInterface__clinit = 0
        EXIT FUNCTION
    END IF
    AnimationInterface__sinit = 1
    AnimationInterface__clinit = 0
    EXIT FUNCTION
END FUNCTION

