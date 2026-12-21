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
' jpackage org.allbinary.logic.visual.dhtml.style.css
' jclass CssElementData extends Object
' jfield CssElementData NAME
DIM SHARED CssElementData__sinit AS _INTEGER64
DIM SHARED CssElementData__sv_instance AS _INTEGER64
FUNCTION CssElementData__sget_instance&&
    jdis = CssElementData__clinit
    CssElementData__sget_instance = CssElementData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION CssElementData__sset_instance&& (v AS _INTEGER64)
    jdis = CssElementData__clinit
    CssElementData__sv_instance = v
    CssElementData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CssElementData__clinit&&
    IF (CssElementData__sinit <> 0) THEN
        CssElementData__clinit = 0
        EXIT FUNCTION
    END IF
    CssElementData__sinit = 1
    jdis = Object__clinit
    CssElementData__sv_instance = CssElementData__new_0
    CssElementData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CssElementData__initFields&& (this AS _INTEGER64)
    jdis = CssElementData__uset_NAME((this), jr_str("CSS_ELEMENT_NAME"))
    IF (jexc <> 0) THEN
        CssElementData__initFields = 0
        EXIT FUNCTION
    END IF
    CssElementData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CssElementData__s_getInstance_0&&
    jdis = CssElementData__clinit
        CssElementData__s_getInstance_0 = CssElementData__sget_instance
        EXIT FUNCTION
    CssElementData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CssElementData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CssElementData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = CssElementData__initFields((this))
    CssElementData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CssElementData__new_0&&
    DIM this AS _INTEGER64
    jdis = CssElementData__clinit
    this = jnew((jcid_CssElementData), (jsize_CssElementData))
    jdis = CssElementData__init_0((this))
    IF (jexc <> 0) THEN
        CssElementData__new_0 = 0
        EXIT FUNCTION
    END IF
    CssElementData__new_0 = this
    EXIT FUNCTION
END FUNCTION

