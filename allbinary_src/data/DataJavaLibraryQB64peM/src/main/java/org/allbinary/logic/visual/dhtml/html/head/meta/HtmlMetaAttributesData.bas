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
' jclass HtmlMetaAttributesData extends Object
' jfield HtmlMetaAttributesData NAME_VALUE HTTP_EQUIV_VALUE
DIM SHARED HtmlMetaAttributesData__sinit AS _INTEGER64
DIM SHARED HtmlMetaAttributesData__sv_instance AS _INTEGER64
FUNCTION HtmlMetaAttributesData__sget_instance&&
    jdis = HtmlMetaAttributesData__clinit
    HtmlMetaAttributesData__sget_instance = HtmlMetaAttributesData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlMetaAttributesData__sset_instance&& (v AS _INTEGER64)
    jdis = HtmlMetaAttributesData__clinit
    HtmlMetaAttributesData__sv_instance = v
    HtmlMetaAttributesData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlMetaAttributesData__clinit&&
    IF (HtmlMetaAttributesData__sinit <> 0) THEN
        HtmlMetaAttributesData__clinit = 0
        EXIT FUNCTION
    END IF
    HtmlMetaAttributesData__sinit = 1
    jdis = Object__clinit
    HtmlMetaAttributesData__sv_instance = HtmlMetaAttributesData__new_0
    HtmlMetaAttributesData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlMetaAttributesData__initFields&& (this AS _INTEGER64)
    jdis = HtmlMetaAttributesData__uset_NAME_VALUE((this), jr_str("name"))
    IF (jexc <> 0) THEN
        HtmlMetaAttributesData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlMetaAttributesData__uset_HTTP_EQUIV_VALUE((this), jr_str("http-equiv"))
    IF (jexc <> 0) THEN
        HtmlMetaAttributesData__initFields = 0
        EXIT FUNCTION
    END IF
    HtmlMetaAttributesData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlMetaAttributesData__s_getInstance_0&&
    jdis = HtmlMetaAttributesData__clinit
        HtmlMetaAttributesData__s_getInstance_0 = HtmlMetaAttributesData__sget_instance
        EXIT FUNCTION
    HtmlMetaAttributesData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlMetaAttributesData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        HtmlMetaAttributesData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlMetaAttributesData__initFields((this))
    HtmlMetaAttributesData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlMetaAttributesData__new_0&&
    DIM this AS _INTEGER64
    jdis = HtmlMetaAttributesData__clinit
    this = jnew((jcid_HtmlMetaAttributesData), (jsize_HtmlMetaAttributesData))
    jdis = HtmlMetaAttributesData__init_0((this))
    IF (jexc <> 0) THEN
        HtmlMetaAttributesData__new_0 = 0
        EXIT FUNCTION
    END IF
    HtmlMetaAttributesData__new_0 = this
    EXIT FUNCTION
END FUNCTION

