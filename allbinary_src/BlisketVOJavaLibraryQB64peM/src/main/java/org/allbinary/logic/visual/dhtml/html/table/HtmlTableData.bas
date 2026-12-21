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
' jpackage org.allbinary.logic.visual.dhtml.html.table
' jclass HtmlTableData extends Object
' jfield HtmlTableData LEFT RIGHT NONE TOP BOTTOM TOPBOT SIDES ALL BORDERED BASIC ROWS FRAMES
DIM SHARED HtmlTableData__sinit AS _INTEGER64
DIM SHARED HtmlTableData__sv_instance AS _INTEGER64
FUNCTION HtmlTableData__sget_instance&&
    jdis = HtmlTableData__clinit
    HtmlTableData__sget_instance = HtmlTableData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlTableData__sset_instance&& (v AS _INTEGER64)
    jdis = HtmlTableData__clinit
    HtmlTableData__sv_instance = v
    HtmlTableData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlTableData__clinit&&
    IF (HtmlTableData__sinit <> 0) THEN
        HtmlTableData__clinit = 0
        EXIT FUNCTION
    END IF
    HtmlTableData__sinit = 1
    jdis = Object__clinit
    HtmlTableData__sv_instance = HtmlTableData__new_0
    HtmlTableData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlTableData__initFields&& (this AS _INTEGER64)
    jdis = HtmlTableData__uset_LEFT((this), jgetf_LEFT(CommonStrings__s_getInstance_0))
    IF (jexc <> 0) THEN
        HtmlTableData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlTableData__uset_RIGHT((this), jgetf_RIGHT(CommonStrings__s_getInstance_0))
    IF (jexc <> 0) THEN
        HtmlTableData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlTableData__uset_NONE((this), jr_str("none"))
    IF (jexc <> 0) THEN
        HtmlTableData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlTableData__uset_TOP((this), jr_str("top"))
    IF (jexc <> 0) THEN
        HtmlTableData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlTableData__uset_BOTTOM((this), jr_str("bottom"))
    IF (jexc <> 0) THEN
        HtmlTableData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlTableData__uset_TOPBOT((this), jr_str("topbot"))
    IF (jexc <> 0) THEN
        HtmlTableData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlTableData__uset_SIDES((this), jr_str("sides"))
    IF (jexc <> 0) THEN
        HtmlTableData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlTableData__uset_ALL((this), jr_str("all"))
    IF (jexc <> 0) THEN
        HtmlTableData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlTableData__uset_BORDERED((this), jr_str("border"))
    IF (jexc <> 0) THEN
        HtmlTableData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlTableData__uset_BASIC((this), jr_str("basic"))
    IF (jexc <> 0) THEN
        HtmlTableData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlTableData__uset_ROWS((this), jr_str("rows"))
    IF (jexc <> 0) THEN
        HtmlTableData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlTableData__uset_FRAMES((this), jr_ain4(jr_ain4(jr_newArray(7), 0, HtmlTableData__uget_NONE((this)), HtmlTableData__uget_TOP((this)), HtmlTableData__uget_BOTTOM((this)), HtmlTableData__uget_TOPBOT((this))), 4, HtmlTableData__uget_SIDES((this)), HtmlTableData__uget_ALL((this)), HtmlTableData__uget_BORDERED((this)), 0))
    IF (jexc <> 0) THEN
        HtmlTableData__initFields = 0
        EXIT FUNCTION
    END IF
    HtmlTableData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlTableData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        HtmlTableData__init_0 = 0
        EXIT FUNCTION
    END IF
    HtmlTableData__init_0 = HtmlTableData__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlTableData__new_0&&
    DIM this AS _INTEGER64
    jdis = HtmlTableData__clinit
    this = jnew((jcid_HtmlTableData), (jsize_HtmlTableData))
    jdis = HtmlTableData__init_0((this))
    IF (jexc <> 0) THEN
        HtmlTableData__new_0 = 0
        EXIT FUNCTION
    END IF
    HtmlTableData__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlTableData__s_getInstance_0&&
    jdis = HtmlTableData__clinit
        HtmlTableData__s_getInstance_0 = HtmlTableData__sget_instance
        EXIT FUNCTION
    HtmlTableData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

