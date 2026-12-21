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
' jpackage org.allbinary.logic.visual.dhtml.style.color
' jclass ColorData extends Object
' jfield ColorData NAME
DIM SHARED ColorData__sinit AS _INTEGER64
DIM SHARED ColorData__sv_instance AS _INTEGER64
FUNCTION ColorData__sget_instance&&
    jdis = ColorData__clinit
    ColorData__sget_instance = ColorData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorData__sset_instance&& (v AS _INTEGER64)
    jdis = ColorData__clinit
    ColorData__sv_instance = v
    ColorData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorData__clinit&&
    IF (ColorData__sinit <> 0) THEN
        ColorData__clinit = 0
        EXIT FUNCTION
    END IF
    ColorData__sinit = 1
    jdis = Object__clinit
    ColorData__sv_instance = ColorData__new_0
    ColorData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorData__initFields&& (this AS _INTEGER64)
    jdis = ColorData__uset_NAME((this), jr_str("COLOR_NAME"))
    IF (jexc <> 0) THEN
        ColorData__initFields = 0
        EXIT FUNCTION
    END IF
    ColorData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorData__s_getInstance_0&&
    jdis = ColorData__clinit
        ColorData__s_getInstance_0 = ColorData__sget_instance
        EXIT FUNCTION
    ColorData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ColorData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ColorData__initFields((this))
    ColorData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorData__new_0&&
    DIM this AS _INTEGER64
    jdis = ColorData__clinit
    this = jnew((jcid_ColorData), (jsize_ColorData))
    jdis = ColorData__init_0((this))
    IF (jexc <> 0) THEN
        ColorData__new_0 = 0
        EXIT FUNCTION
    END IF
    ColorData__new_0 = this
    EXIT FUNCTION
END FUNCTION

