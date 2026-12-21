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
' jpackage org.allbinary.logic.visual.theme
' jclass ThemeData extends Object
' jfield ThemeData NAME PATH PREVIEW_IMAGE_NAME PREVIEW_IMAGE_PATH
DIM SHARED ThemeData__sinit AS _INTEGER64
DIM SHARED ThemeData__sv_instance AS _INTEGER64
FUNCTION ThemeData__sget_instance&&
    jdis = ThemeData__clinit
    ThemeData__sget_instance = ThemeData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ThemeData__sset_instance&& (v AS _INTEGER64)
    jdis = ThemeData__clinit
    ThemeData__sv_instance = v
    ThemeData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ThemeData__clinit&&
    IF (ThemeData__sinit <> 0) THEN
        ThemeData__clinit = 0
        EXIT FUNCTION
    END IF
    ThemeData__sinit = 1
    jdis = Object__clinit
    ThemeData__sv_instance = ThemeData__new_0
    ThemeData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThemeData__initFields&& (this AS _INTEGER64)
    jdis = ThemeData__uset_NAME((this), jr_str("THEME_NAME"))
    IF (jexc <> 0) THEN
        ThemeData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ThemeData__uset_PATH((this), jr_str("THEME_PATH"))
    IF (jexc <> 0) THEN
        ThemeData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ThemeData__uset_PREVIEW_IMAGE_NAME((this), jr_str("THEME_PREVIEW_IMAGE_NAME"))
    IF (jexc <> 0) THEN
        ThemeData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ThemeData__uset_PREVIEW_IMAGE_PATH((this), jr_str("THEME_PREVIEW_IMAGE_PATH"))
    IF (jexc <> 0) THEN
        ThemeData__initFields = 0
        EXIT FUNCTION
    END IF
    ThemeData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThemeData__s_getInstance_0&&
    jdis = ThemeData__clinit
        ThemeData__s_getInstance_0 = ThemeData__sget_instance
        EXIT FUNCTION
    ThemeData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThemeData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ThemeData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ThemeData__initFields((this))
    ThemeData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThemeData__new_0&&
    DIM this AS _INTEGER64
    jdis = ThemeData__clinit
    this = jnew((jcid_ThemeData), (jsize_ThemeData))
    jdis = ThemeData__init_0((this))
    IF (jexc <> 0) THEN
        ThemeData__new_0 = 0
        EXIT FUNCTION
    END IF
    ThemeData__new_0 = this
    EXIT FUNCTION
END FUNCTION

