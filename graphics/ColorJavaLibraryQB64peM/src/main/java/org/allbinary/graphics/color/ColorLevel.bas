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
' jpackage org.allbinary.graphics.color
' jclass ColorLevel extends Object
DIM SHARED ColorLevel__sinit AS _INTEGER64
DIM SHARED ColorLevel__sv_COLOR_MASK AS _INTEGER64
FUNCTION ColorLevel__sget_COLOR_MASK&&
    jdis = ColorLevel__clinit
    ColorLevel__sget_COLOR_MASK = ColorLevel__sv_COLOR_MASK
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorLevel__sset_COLOR_MASK&& (v AS _INTEGER64)
    jdis = ColorLevel__clinit
    ColorLevel__sv_COLOR_MASK = v
    ColorLevel__sset_COLOR_MASK = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED ColorLevel__sv_MIN AS _INTEGER64
FUNCTION ColorLevel__sget_MIN&&
    jdis = ColorLevel__clinit
    ColorLevel__sget_MIN = ColorLevel__sv_MIN
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorLevel__sset_MIN&& (v AS _INTEGER64)
    jdis = ColorLevel__clinit
    ColorLevel__sv_MIN = v
    ColorLevel__sset_MIN = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED ColorLevel__sv_AVG AS _INTEGER64
FUNCTION ColorLevel__sget_AVG&&
    jdis = ColorLevel__clinit
    ColorLevel__sget_AVG = ColorLevel__sv_AVG
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorLevel__sset_AVG&& (v AS _INTEGER64)
    jdis = ColorLevel__clinit
    ColorLevel__sv_AVG = v
    ColorLevel__sset_AVG = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED ColorLevel__sv_LIGHT AS _INTEGER64
FUNCTION ColorLevel__sget_LIGHT&&
    jdis = ColorLevel__clinit
    ColorLevel__sget_LIGHT = ColorLevel__sv_LIGHT
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorLevel__sset_LIGHT&& (v AS _INTEGER64)
    jdis = ColorLevel__clinit
    ColorLevel__sv_LIGHT = v
    ColorLevel__sset_LIGHT = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED ColorLevel__sv_HIGH AS _INTEGER64
FUNCTION ColorLevel__sget_HIGH&&
    jdis = ColorLevel__clinit
    ColorLevel__sget_HIGH = ColorLevel__sv_HIGH
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorLevel__sset_HIGH&& (v AS _INTEGER64)
    jdis = ColorLevel__clinit
    ColorLevel__sv_HIGH = v
    ColorLevel__sset_HIGH = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorLevel__clinit&&
    IF (ColorLevel__sinit <> 0) THEN
        ColorLevel__clinit = 0
        EXIT FUNCTION
    END IF
    ColorLevel__sinit = 1
    jdis = Object__clinit
    ColorLevel__sv_COLOR_MASK = &H00FFFFFF&&
    ColorLevel__sv_MIN = &H44&&
    ColorLevel__sv_AVG = &H77&&
    ColorLevel__sv_LIGHT = &HAA&&
    ColorLevel__sv_HIGH = &HEE&&
    ColorLevel__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorLevel__initFields&& (this AS _INTEGER64)
    ColorLevel__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorLevel__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ColorLevel__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ColorLevel__initFields((this))
    ColorLevel__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorLevel__new_0&&
    DIM this AS _INTEGER64
    jdis = ColorLevel__clinit
    this = jnew((jcid_ColorLevel), (jsize_ColorLevel))
    jdis = ColorLevel__init_0((this))
    IF (jexc <> 0) THEN
        ColorLevel__new_0 = 0
        EXIT FUNCTION
    END IF
    ColorLevel__new_0 = this
    EXIT FUNCTION
END FUNCTION

