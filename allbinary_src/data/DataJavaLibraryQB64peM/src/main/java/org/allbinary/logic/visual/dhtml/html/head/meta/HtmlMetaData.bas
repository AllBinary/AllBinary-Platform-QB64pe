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
' jclass HtmlMetaData extends Object
' jfield HtmlMetaData NAME LABEL VALUE
DIM SHARED HtmlMetaData__sinit AS _INTEGER64
DIM SHARED HtmlMetaData__sv_instance AS _INTEGER64
FUNCTION HtmlMetaData__sget_instance&&
    jdis = HtmlMetaData__clinit
    HtmlMetaData__sget_instance = HtmlMetaData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlMetaData__sset_instance&& (v AS _INTEGER64)
    jdis = HtmlMetaData__clinit
    HtmlMetaData__sv_instance = v
    HtmlMetaData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlMetaData__clinit&&
    IF (HtmlMetaData__sinit <> 0) THEN
        HtmlMetaData__clinit = 0
        EXIT FUNCTION
    END IF
    HtmlMetaData__sinit = 1
    jdis = Object__clinit
    HtmlMetaData__sv_instance = HtmlMetaData__new_0
    HtmlMetaData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlMetaData__initFields&& (this AS _INTEGER64)
    jdis = HtmlMetaData__uset_NAME((this), jr_str("HTMLMETA_NAME"))
    IF (jexc <> 0) THEN
        HtmlMetaData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlMetaData__uset_LABEL((this), jr_str("HTMLMETA_LABEL"))
    IF (jexc <> 0) THEN
        HtmlMetaData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlMetaData__uset_VALUE((this), jr_str("meta"))
    IF (jexc <> 0) THEN
        HtmlMetaData__initFields = 0
        EXIT FUNCTION
    END IF
    HtmlMetaData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlMetaData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        HtmlMetaData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlMetaData__initFields((this))
    HtmlMetaData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlMetaData__new_0&&
    DIM this AS _INTEGER64
    jdis = HtmlMetaData__clinit
    this = jnew((jcid_HtmlMetaData), (jsize_HtmlMetaData))
    jdis = HtmlMetaData__init_0((this))
    IF (jexc <> 0) THEN
        HtmlMetaData__new_0 = 0
        EXIT FUNCTION
    END IF
    HtmlMetaData__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlMetaData__s_getInstance_0&&
    jdis = HtmlMetaData__clinit
        HtmlMetaData__s_getInstance_0 = HtmlMetaData__sget_instance
        EXIT FUNCTION
    HtmlMetaData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

