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
' jclass ThemesData extends Object
' jfield ThemesData NAME
DIM SHARED ThemesData__sinit AS _INTEGER64
DIM SHARED ThemesData__sv_instance AS _INTEGER64
FUNCTION ThemesData__sget_instance&&
    jdis = ThemesData__clinit
    ThemesData__sget_instance = ThemesData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ThemesData__sset_instance&& (v AS _INTEGER64)
    jdis = ThemesData__clinit
    ThemesData__sv_instance = v
    ThemesData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ThemesData__clinit&&
    IF (ThemesData__sinit <> 0) THEN
        ThemesData__clinit = 0
        EXIT FUNCTION
    END IF
    ThemesData__sinit = 1
    jdis = Object__clinit
    ThemesData__sv_instance = ThemesData__new_0
    ThemesData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThemesData__initFields&& (this AS _INTEGER64)
    jdis = ThemesData__uset_NAME((this), jr_str("THEMES_NAME"))
    IF (jexc <> 0) THEN
        ThemesData__initFields = 0
        EXIT FUNCTION
    END IF
    ThemesData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThemesData__s_getInstance_0&&
    jdis = ThemesData__clinit
        ThemesData__s_getInstance_0 = ThemesData__sget_instance
        EXIT FUNCTION
    ThemesData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThemesData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ThemesData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ThemesData__initFields((this))
    ThemesData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThemesData__new_0&&
    DIM this AS _INTEGER64
    jdis = ThemesData__clinit
    this = jnew((jcid_ThemesData), (jsize_ThemesData))
    jdis = ThemesData__init_0((this))
    IF (jexc <> 0) THEN
        ThemesData__new_0 = 0
        EXIT FUNCTION
    END IF
    ThemesData__new_0 = this
    EXIT FUNCTION
END FUNCTION

