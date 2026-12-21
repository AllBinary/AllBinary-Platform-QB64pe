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
' jclass CssPropertyData extends Object
' jfield CssPropertyData NAME VALUES
DIM SHARED CssPropertyData__sinit AS _INTEGER64
DIM SHARED CssPropertyData__sv_instance AS _INTEGER64
FUNCTION CssPropertyData__sget_instance&&
    jdis = CssPropertyData__clinit
    CssPropertyData__sget_instance = CssPropertyData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION CssPropertyData__sset_instance&& (v AS _INTEGER64)
    jdis = CssPropertyData__clinit
    CssPropertyData__sv_instance = v
    CssPropertyData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CssPropertyData__clinit&&
    IF (CssPropertyData__sinit <> 0) THEN
        CssPropertyData__clinit = 0
        EXIT FUNCTION
    END IF
    CssPropertyData__sinit = 1
    jdis = Object__clinit
    CssPropertyData__sv_instance = CssPropertyData__new_0
    CssPropertyData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CssPropertyData__initFields&& (this AS _INTEGER64)
    jdis = CssPropertyData__uset_NAME((this), jr_str("CSS_PROPERTY_NAME"))
    IF (jexc <> 0) THEN
        CssPropertyData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CssPropertyData__uset_VALUES((this), jr_str("CSS_PROPERTY_VALUES"))
    IF (jexc <> 0) THEN
        CssPropertyData__initFields = 0
        EXIT FUNCTION
    END IF
    CssPropertyData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CssPropertyData__s_getInstance_0&&
    jdis = CssPropertyData__clinit
        CssPropertyData__s_getInstance_0 = CssPropertyData__sget_instance
        EXIT FUNCTION
    CssPropertyData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CssPropertyData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CssPropertyData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = CssPropertyData__initFields((this))
    CssPropertyData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CssPropertyData__new_0&&
    DIM this AS _INTEGER64
    jdis = CssPropertyData__clinit
    this = jnew((jcid_CssPropertyData), (jsize_CssPropertyData))
    jdis = CssPropertyData__init_0((this))
    IF (jexc <> 0) THEN
        CssPropertyData__new_0 = 0
        EXIT FUNCTION
    END IF
    CssPropertyData__new_0 = this
    EXIT FUNCTION
END FUNCTION

