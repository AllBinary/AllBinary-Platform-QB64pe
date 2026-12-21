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
' jclass ImageStrings extends Object
' jfield ImageStrings PNG PNG_EXTENSION
DIM SHARED ImageStrings__sinit AS _INTEGER64
DIM SHARED ImageStrings__sv_instance AS _INTEGER64
FUNCTION ImageStrings__sget_instance&&
    jdis = ImageStrings__clinit
    ImageStrings__sget_instance = ImageStrings__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageStrings__sset_instance&& (v AS _INTEGER64)
    jdis = ImageStrings__clinit
    ImageStrings__sv_instance = v
    ImageStrings__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageStrings__clinit&&
    IF (ImageStrings__sinit <> 0) THEN
        ImageStrings__clinit = 0
        EXIT FUNCTION
    END IF
    ImageStrings__sinit = 1
    jdis = Object__clinit
    ImageStrings__sv_instance = ImageStrings__new_0
    ImageStrings__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageStrings__initFields&& (this AS _INTEGER64)
    jdis = ImageStrings__uset_PNG((this), jr_str("PNG"))
    IF (jexc <> 0) THEN
        ImageStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageStrings__uset_PNG_EXTENSION((this), jr_str(".png"))
    IF (jexc <> 0) THEN
        ImageStrings__initFields = 0
        EXIT FUNCTION
    END IF
    ImageStrings__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageStrings__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ImageStrings__init_0 = 0
        EXIT FUNCTION
    END IF
    ImageStrings__init_0 = ImageStrings__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageStrings__new_0&&
    DIM this AS _INTEGER64
    jdis = ImageStrings__clinit
    this = jnew((jcid_ImageStrings), (jsize_ImageStrings))
    jdis = ImageStrings__init_0((this))
    IF (jexc <> 0) THEN
        ImageStrings__new_0 = 0
        EXIT FUNCTION
    END IF
    ImageStrings__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageStrings__s_getInstance_0&&
    jdis = ImageStrings__clinit
        ImageStrings__s_getInstance_0 = ImageStrings__sget_instance
        EXIT FUNCTION
    ImageStrings__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

