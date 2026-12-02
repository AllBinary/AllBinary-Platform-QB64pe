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
' jpackage org.allbinary.media.audio
' jinterface SoundsFactoryInterface
' jabstract SoundsFactoryInterface init_0
' jabstract SoundsFactoryInterface getSoundInterfaceArray_0
' jabstract SoundsFactoryInterface setInitialized_1
' jabstract SoundsFactoryInterface isInitialized_0
DIM SHARED SoundsFactoryInterface__sinit AS _INTEGER64
FUNCTION SoundsFactoryInterface__clinit&&
    IF (SoundsFactoryInterface__sinit <> 0) THEN
        SoundsFactoryInterface__clinit = 0
        EXIT FUNCTION
    END IF
    SoundsFactoryInterface__sinit = 1
    SoundsFactoryInterface__clinit = 0
    EXIT FUNCTION
END FUNCTION

