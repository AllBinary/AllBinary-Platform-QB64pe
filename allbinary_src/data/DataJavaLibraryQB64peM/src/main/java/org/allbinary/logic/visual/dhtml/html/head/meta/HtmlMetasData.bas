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
' jpackage org.allbinary.logic.visual.dhtml.html.head.meta
' jclass HtmlMetasData extends Object
' jfield HtmlMetasData NAME
DIM SHARED HtmlMetasData__sinit AS _INTEGER64
DIM SHARED HtmlMetasData__sv_instance AS _INTEGER64
FUNCTION HtmlMetasData__sget_instance&&
    jdis = HtmlMetasData__clinit
    HtmlMetasData__sget_instance = HtmlMetasData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlMetasData__sset_instance&& (v AS _INTEGER64)
    jdis = HtmlMetasData__clinit
    HtmlMetasData__sv_instance = v
    HtmlMetasData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlMetasData__clinit&&
    IF (HtmlMetasData__sinit <> 0) THEN
        HtmlMetasData__clinit = 0
        EXIT FUNCTION
    END IF
    HtmlMetasData__sinit = 1
    jdis = Object__clinit
    HtmlMetasData__sv_instance = HtmlMetasData__new_0
    HtmlMetasData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlMetasData__initFields&& (this AS _INTEGER64)
    jdis = HtmlMetasData__uset_NAME((this), jr_str("HTMLMETAS_NAME"))
    IF (jexc <> 0) THEN
        HtmlMetasData__initFields = 0
        EXIT FUNCTION
    END IF
    HtmlMetasData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlMetasData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        HtmlMetasData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlMetasData__initFields((this))
    HtmlMetasData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlMetasData__new_0&&
    DIM this AS _INTEGER64
    jdis = HtmlMetasData__clinit
    this = jnew((jcid_HtmlMetasData), (jsize_HtmlMetasData))
    jdis = HtmlMetasData__init_0((this))
    IF (jexc <> 0) THEN
        HtmlMetasData__new_0 = 0
        EXIT FUNCTION
    END IF
    HtmlMetasData__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlMetasData__s_getInstance_0&&
    jdis = HtmlMetasData__clinit
        HtmlMetasData__s_getInstance_0 = HtmlMetasData__sget_instance
        EXIT FUNCTION
    HtmlMetasData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

