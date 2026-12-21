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
' jpackage org.allbinary.logic.visual.dhtml.style.css.property
' jclass CssPropertyValueData extends Object
' jfield CssPropertyValueData NAME
DIM SHARED CssPropertyValueData__sinit AS _INTEGER64
DIM SHARED CssPropertyValueData__sv_instance AS _INTEGER64
FUNCTION CssPropertyValueData__sget_instance&&
    jdis = CssPropertyValueData__clinit
    CssPropertyValueData__sget_instance = CssPropertyValueData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION CssPropertyValueData__sset_instance&& (v AS _INTEGER64)
    jdis = CssPropertyValueData__clinit
    CssPropertyValueData__sv_instance = v
    CssPropertyValueData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CssPropertyValueData__clinit&&
    IF (CssPropertyValueData__sinit <> 0) THEN
        CssPropertyValueData__clinit = 0
        EXIT FUNCTION
    END IF
    CssPropertyValueData__sinit = 1
    jdis = Object__clinit
    CssPropertyValueData__sv_instance = CssPropertyValueData__new_0
    CssPropertyValueData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CssPropertyValueData__initFields&& (this AS _INTEGER64)
    jdis = CssPropertyValueData__uset_NAME((this), jr_str("CSS_PROPERTY_VALUE"))
    IF (jexc <> 0) THEN
        CssPropertyValueData__initFields = 0
        EXIT FUNCTION
    END IF
    CssPropertyValueData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CssPropertyValueData__s_getInstance_0&&
    jdis = CssPropertyValueData__clinit
        CssPropertyValueData__s_getInstance_0 = CssPropertyValueData__sget_instance
        EXIT FUNCTION
    CssPropertyValueData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CssPropertyValueData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CssPropertyValueData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = CssPropertyValueData__initFields((this))
    CssPropertyValueData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CssPropertyValueData__new_0&&
    DIM this AS _INTEGER64
    jdis = CssPropertyValueData__clinit
    this = jnew((jcid_CssPropertyValueData), (jsize_CssPropertyValueData))
    jdis = CssPropertyValueData__init_0((this))
    IF (jexc <> 0) THEN
        CssPropertyValueData__new_0 = 0
        EXIT FUNCTION
    END IF
    CssPropertyValueData__new_0 = this
    EXIT FUNCTION
END FUNCTION

