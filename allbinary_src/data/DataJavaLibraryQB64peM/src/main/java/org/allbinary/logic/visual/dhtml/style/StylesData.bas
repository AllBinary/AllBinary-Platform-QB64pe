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
' jpackage org.allbinary.logic.visual.dhtml.style
' jclass StylesData extends Object
' jfield StylesData NAME
DIM SHARED StylesData__sinit AS _INTEGER64
DIM SHARED StylesData__sv_instance AS _INTEGER64
FUNCTION StylesData__sget_instance&&
    jdis = StylesData__clinit
    StylesData__sget_instance = StylesData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION StylesData__sset_instance&& (v AS _INTEGER64)
    jdis = StylesData__clinit
    StylesData__sv_instance = v
    StylesData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION StylesData__clinit&&
    IF (StylesData__sinit <> 0) THEN
        StylesData__clinit = 0
        EXIT FUNCTION
    END IF
    StylesData__sinit = 1
    jdis = Object__clinit
    StylesData__sv_instance = StylesData__new_0
    StylesData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StylesData__initFields&& (this AS _INTEGER64)
    jdis = StylesData__uset_NAME((this), jr_str("STYLES_NAME"))
    IF (jexc <> 0) THEN
        StylesData__initFields = 0
        EXIT FUNCTION
    END IF
    StylesData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StylesData__s_getInstance_0&&
    jdis = StylesData__clinit
        StylesData__s_getInstance_0 = StylesData__sget_instance
        EXIT FUNCTION
    StylesData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StylesData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        StylesData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = StylesData__initFields((this))
    StylesData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StylesData__new_0&&
    DIM this AS _INTEGER64
    jdis = StylesData__clinit
    this = jnew((jcid_StylesData), (jsize_StylesData))
    jdis = StylesData__init_0((this))
    IF (jexc <> 0) THEN
        StylesData__new_0 = 0
        EXIT FUNCTION
    END IF
    StylesData__new_0 = this
    EXIT FUNCTION
END FUNCTION

