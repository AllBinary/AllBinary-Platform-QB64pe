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
' jpackage org.allbinary.logic.visual.dhtml.html.input
' jclass HtmlInputData extends Object
' jfield HtmlInputData TEXT RADIO CHECKBOX HIDDEN IMAGE PASSWORD RESET SUBMIT TYPES
DIM SHARED HtmlInputData__sinit AS _INTEGER64
DIM SHARED HtmlInputData__sv_instance AS _INTEGER64
FUNCTION HtmlInputData__sget_instance&&
    jdis = HtmlInputData__clinit
    HtmlInputData__sget_instance = HtmlInputData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlInputData__sset_instance&& (v AS _INTEGER64)
    jdis = HtmlInputData__clinit
    HtmlInputData__sv_instance = v
    HtmlInputData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlInputData__clinit&&
    IF (HtmlInputData__sinit <> 0) THEN
        HtmlInputData__clinit = 0
        EXIT FUNCTION
    END IF
    HtmlInputData__sinit = 1
    jdis = Object__clinit
    HtmlInputData__sv_instance = HtmlInputData__new_0
    HtmlInputData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlInputData__initFields&& (this AS _INTEGER64)
    jdis = HtmlInputData__uset_TEXT((this), jr_str("text"))
    IF (jexc <> 0) THEN
        HtmlInputData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlInputData__uset_RADIO((this), jr_str("radio"))
    IF (jexc <> 0) THEN
        HtmlInputData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlInputData__uset_CHECKBOX((this), jr_str("checkbox"))
    IF (jexc <> 0) THEN
        HtmlInputData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlInputData__uset_HIDDEN((this), jr_str("hidden"))
    IF (jexc <> 0) THEN
        HtmlInputData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlInputData__uset_IMAGE((this), jr_str("image"))
    IF (jexc <> 0) THEN
        HtmlInputData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlInputData__uset_PASSWORD((this), jr_str("password"))
    IF (jexc <> 0) THEN
        HtmlInputData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlInputData__uset_RESET((this), jr_str("reset"))
    IF (jexc <> 0) THEN
        HtmlInputData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlInputData__uset_SUBMIT((this), jr_str("submit"))
    IF (jexc <> 0) THEN
        HtmlInputData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlInputData__uset_TYPES((this), jr_ain4(jr_ain4(jr_ain4(jr_newArray(9), 0, HtmlInputData__uget_TEXT((this)), HtmlInputData__uget_RADIO((this)), HtmlInputData__uget_CHECKBOX((this)), HtmlInputData__uget_HIDDEN((this))), 4, HtmlInputData__uget_IMAGE((this)), HtmlInputData__uget_PASSWORD((this)), HtmlInputData__uget_RADIO((this)), HtmlInputData__uget_RESET((this))), 8, HtmlInputData__uget_SUBMIT((this)), 0, 0, 0))
    IF (jexc <> 0) THEN
        HtmlInputData__initFields = 0
        EXIT FUNCTION
    END IF
    HtmlInputData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlInputData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        HtmlInputData__init_0 = 0
        EXIT FUNCTION
    END IF
    HtmlInputData__init_0 = HtmlInputData__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlInputData__new_0&&
    DIM this AS _INTEGER64
    jdis = HtmlInputData__clinit
    this = jnew((jcid_HtmlInputData), (jsize_HtmlInputData))
    jdis = HtmlInputData__init_0((this))
    IF (jexc <> 0) THEN
        HtmlInputData__new_0 = 0
        EXIT FUNCTION
    END IF
    HtmlInputData__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlInputData__s_getInstance_0&&
    jdis = HtmlInputData__clinit
        HtmlInputData__s_getInstance_0 = HtmlInputData__sget_instance
        EXIT FUNCTION
    HtmlInputData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

