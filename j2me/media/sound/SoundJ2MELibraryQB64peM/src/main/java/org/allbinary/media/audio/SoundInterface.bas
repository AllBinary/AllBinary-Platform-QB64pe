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
' jinterface SoundInterface
' jabstract SoundInterface getResource_0
' jabstract SoundInterface getPlayerP_0
' jabstract SoundInterface init_0
DIM SHARED SoundInterface__sinit AS _INTEGER64
FUNCTION SoundInterface__clinit&&
    IF (SoundInterface__sinit <> 0) THEN
        SoundInterface__clinit = 0
        EXIT FUNCTION
    END IF
    SoundInterface__sinit = 1
    SoundInterface__clinit = 0
    EXIT FUNCTION
END FUNCTION

