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
' jclass ImageJ2SEUtil extends Object
' jfield ImageJ2SEUtil TRANSPARENT_COLOR
DIM SHARED ImageJ2SEUtil__sinit AS _INTEGER64
DIM SHARED ImageJ2SEUtil__sv_instance AS _INTEGER64
FUNCTION ImageJ2SEUtil__sget_instance&&
    jdis = ImageJ2SEUtil__clinit
    ImageJ2SEUtil__sget_instance = ImageJ2SEUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageJ2SEUtil__sset_instance&& (v AS _INTEGER64)
    jdis = ImageJ2SEUtil__clinit
    ImageJ2SEUtil__sv_instance = v
    ImageJ2SEUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageJ2SEUtil__clinit&&
    IF (ImageJ2SEUtil__sinit <> 0) THEN
        ImageJ2SEUtil__clinit = 0
        EXIT FUNCTION
    END IF
    ImageJ2SEUtil__sinit = 1
    jdis = Object__clinit
    ImageJ2SEUtil__sv_instance = ImageJ2SEUtil__new_0
    ImageJ2SEUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageJ2SEUtil__initFields&& (this AS _INTEGER64)
    jdis = ImageJ2SEUtil__uset_TRANSPARENT_COLOR((this), Color__new_4(0, 0, 0, 0))
    IF (jexc <> 0) THEN
        ImageJ2SEUtil__initFields = 0
        EXIT FUNCTION
    END IF
    ImageJ2SEUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageJ2SEUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ImageJ2SEUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    ImageJ2SEUtil__init_0 = ImageJ2SEUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageJ2SEUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = ImageJ2SEUtil__clinit
    this = jnew((jcid_ImageJ2SEUtil), (jsize_ImageJ2SEUtil))
    jdis = ImageJ2SEUtil__init_0((this))
    IF (jexc <> 0) THEN
        ImageJ2SEUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    ImageJ2SEUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageJ2SEUtil__s_getInstance_0&&
    jdis = ImageJ2SEUtil__clinit
        ImageJ2SEUtil__s_getInstance_0 = ImageJ2SEUtil__sget_instance
        EXIT FUNCTION
    ImageJ2SEUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

