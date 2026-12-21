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
' jpackage org.allbinary.media.image
' jclass ImageSwtUtil extends Object
DIM SHARED ImageSwtUtil__sinit AS _INTEGER64
DIM SHARED ImageSwtUtil__sv_instance AS _INTEGER64
FUNCTION ImageSwtUtil__sget_instance&&
    jdis = ImageSwtUtil__clinit
    ImageSwtUtil__sget_instance = ImageSwtUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageSwtUtil__sset_instance&& (v AS _INTEGER64)
    jdis = ImageSwtUtil__clinit
    ImageSwtUtil__sv_instance = v
    ImageSwtUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageSwtUtil__clinit&&
    IF (ImageSwtUtil__sinit <> 0) THEN
        ImageSwtUtil__clinit = 0
        EXIT FUNCTION
    END IF
    ImageSwtUtil__sinit = 1
    jdis = Object__clinit
    ImageSwtUtil__sv_instance = ImageSwtUtil__new_0
    ImageSwtUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageSwtUtil__initFields&& (this AS _INTEGER64)
    ImageSwtUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageSwtUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ImageSwtUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    ImageSwtUtil__init_0 = ImageSwtUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageSwtUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = ImageSwtUtil__clinit
    this = jnew((jcid_ImageSwtUtil), (jsize_ImageSwtUtil))
    jdis = ImageSwtUtil__init_0((this))
    IF (jexc <> 0) THEN
        ImageSwtUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    ImageSwtUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageSwtUtil__s_getInstance_0&&
    jdis = ImageSwtUtil__clinit
        ImageSwtUtil__s_getInstance_0 = ImageSwtUtil__sget_instance
        EXIT FUNCTION
    ImageSwtUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

