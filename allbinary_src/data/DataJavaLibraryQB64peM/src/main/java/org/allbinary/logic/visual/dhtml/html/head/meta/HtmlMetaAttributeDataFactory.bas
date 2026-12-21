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
' jclass HtmlMetaAttributeDataFactory extends Object
' jfield HtmlMetaAttributeDataFactory NAME HTTP_EQUIV CONTENT
DIM SHARED HtmlMetaAttributeDataFactory__sinit AS _INTEGER64
DIM SHARED HtmlMetaAttributeDataFactory__sv_instance AS _INTEGER64
FUNCTION HtmlMetaAttributeDataFactory__sget_instance&&
    jdis = HtmlMetaAttributeDataFactory__clinit
    HtmlMetaAttributeDataFactory__sget_instance = HtmlMetaAttributeDataFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlMetaAttributeDataFactory__sset_instance&& (v AS _INTEGER64)
    jdis = HtmlMetaAttributeDataFactory__clinit
    HtmlMetaAttributeDataFactory__sv_instance = v
    HtmlMetaAttributeDataFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlMetaAttributeDataFactory__clinit&&
    IF (HtmlMetaAttributeDataFactory__sinit <> 0) THEN
        HtmlMetaAttributeDataFactory__clinit = 0
        EXIT FUNCTION
    END IF
    HtmlMetaAttributeDataFactory__sinit = 1
    jdis = Object__clinit
    HtmlMetaAttributeDataFactory__sv_instance = HtmlMetaAttributeDataFactory__new_0
    HtmlMetaAttributeDataFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlMetaAttributeDataFactory__initFields&& (this AS _INTEGER64)
    jdis = HtmlMetaAttributeDataFactory__uset_NAME((this), HtmlMetaAttributeData__new_2(0, jr_str("HTMLMETA_ATTRIBUTE_NAME")))
    IF (jexc <> 0) THEN
        HtmlMetaAttributeDataFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlMetaAttributeDataFactory__uset_HTTP_EQUIV((this), HtmlMetaAttributeData__new_2(1, jr_str("HTMLMETA_ATTRIBUTE_HTTPEQUIV")))
    IF (jexc <> 0) THEN
        HtmlMetaAttributeDataFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlMetaAttributeDataFactory__uset_CONTENT((this), HtmlMetaAttributeData__new_2(2, jr_str("HTMLMETA_ATTRIBUTE_CONTENT")))
    IF (jexc <> 0) THEN
        HtmlMetaAttributeDataFactory__initFields = 0
        EXIT FUNCTION
    END IF
    HtmlMetaAttributeDataFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlMetaAttributeDataFactory__s_getInstance_0&&
    jdis = HtmlMetaAttributeDataFactory__clinit
        HtmlMetaAttributeDataFactory__s_getInstance_0 = HtmlMetaAttributeDataFactory__sget_instance
        EXIT FUNCTION
    HtmlMetaAttributeDataFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlMetaAttributeDataFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        HtmlMetaAttributeDataFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlMetaAttributeDataFactory__initFields((this))
    HtmlMetaAttributeDataFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlMetaAttributeDataFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = HtmlMetaAttributeDataFactory__clinit
    this = jnew((jcid_HtmlMetaAttributeDataFactory), (jsize_HtmlMetaAttributeDataFactory))
    jdis = HtmlMetaAttributeDataFactory__init_0((this))
    IF (jexc <> 0) THEN
        HtmlMetaAttributeDataFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    HtmlMetaAttributeDataFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION

