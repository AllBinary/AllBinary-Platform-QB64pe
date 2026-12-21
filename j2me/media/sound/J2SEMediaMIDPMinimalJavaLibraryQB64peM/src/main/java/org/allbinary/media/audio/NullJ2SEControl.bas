'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jclass NullJ2SEControl extends SoundControl
DIM SHARED NullJ2SEControl__sinit AS _INTEGER64
FUNCTION NullJ2SEControl__clinit&&
    IF (NullJ2SEControl__sinit <> 0) THEN
        NullJ2SEControl__clinit = 0
        EXIT FUNCTION
    END IF
    NullJ2SEControl__sinit = 1
    jdis = SoundControl__clinit
    NullJ2SEControl__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullJ2SEControl__initFields&& (this AS _INTEGER64)
    NullJ2SEControl__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullJ2SEControl__init_1&& (this AS _INTEGER64, p_type AS _INTEGER64)
    DIM l_type AS _INTEGER64
    l_type = p_type
        jdis = SoundControl__init_1((this), (l_type))
        IF (jexc <> 0) THEN
            NullJ2SEControl__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = NullJ2SEControl__initFields((this))
    NullJ2SEControl__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullJ2SEControl__new_1&& (p_type AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = NullJ2SEControl__clinit
    this = jnew((jcid_NullJ2SEControl), (jsize_NullJ2SEControl))
    jdis = NullJ2SEControl__init_1((this), (p_type))
    IF (jexc <> 0) THEN
        NullJ2SEControl__new_1 = 0
        EXIT FUNCTION
    END IF
    NullJ2SEControl__new_1 = this
    EXIT FUNCTION
END FUNCTION

