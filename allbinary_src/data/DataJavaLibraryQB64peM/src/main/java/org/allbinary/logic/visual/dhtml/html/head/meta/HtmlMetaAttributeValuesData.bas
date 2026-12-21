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
' jclass HtmlMetaAttributeValuesData extends Object
' jfield HtmlMetaAttributeValuesData ABSTRACT DESCRIPTION KEYWORDS
DIM SHARED HtmlMetaAttributeValuesData__sinit AS _INTEGER64
DIM SHARED HtmlMetaAttributeValuesData__sv_instance AS _INTEGER64
FUNCTION HtmlMetaAttributeValuesData__sget_instance&&
    jdis = HtmlMetaAttributeValuesData__clinit
    HtmlMetaAttributeValuesData__sget_instance = HtmlMetaAttributeValuesData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlMetaAttributeValuesData__sset_instance&& (v AS _INTEGER64)
    jdis = HtmlMetaAttributeValuesData__clinit
    HtmlMetaAttributeValuesData__sv_instance = v
    HtmlMetaAttributeValuesData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlMetaAttributeValuesData__clinit&&
    IF (HtmlMetaAttributeValuesData__sinit <> 0) THEN
        HtmlMetaAttributeValuesData__clinit = 0
        EXIT FUNCTION
    END IF
    HtmlMetaAttributeValuesData__sinit = 1
    jdis = Object__clinit
    HtmlMetaAttributeValuesData__sv_instance = HtmlMetaAttributeValuesData__new_0
    HtmlMetaAttributeValuesData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlMetaAttributeValuesData__initFields&& (this AS _INTEGER64)
    jdis = HtmlMetaAttributeValuesData__uset_ABSTRACT((this), jr_str("abstract"))
    IF (jexc <> 0) THEN
        HtmlMetaAttributeValuesData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlMetaAttributeValuesData__uset_DESCRIPTION((this), jr_str("description"))
    IF (jexc <> 0) THEN
        HtmlMetaAttributeValuesData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlMetaAttributeValuesData__uset_KEYWORDS((this), jr_str("keywords"))
    IF (jexc <> 0) THEN
        HtmlMetaAttributeValuesData__initFields = 0
        EXIT FUNCTION
    END IF
    HtmlMetaAttributeValuesData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlMetaAttributeValuesData__s_getInstance_0&&
    jdis = HtmlMetaAttributeValuesData__clinit
        HtmlMetaAttributeValuesData__s_getInstance_0 = HtmlMetaAttributeValuesData__sget_instance
        EXIT FUNCTION
    HtmlMetaAttributeValuesData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlMetaAttributeValuesData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        HtmlMetaAttributeValuesData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlMetaAttributeValuesData__initFields((this))
    HtmlMetaAttributeValuesData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlMetaAttributeValuesData__new_0&&
    DIM this AS _INTEGER64
    jdis = HtmlMetaAttributeValuesData__clinit
    this = jnew((jcid_HtmlMetaAttributeValuesData), (jsize_HtmlMetaAttributeValuesData))
    jdis = HtmlMetaAttributeValuesData__init_0((this))
    IF (jexc <> 0) THEN
        HtmlMetaAttributeValuesData__new_0 = 0
        EXIT FUNCTION
    END IF
    HtmlMetaAttributeValuesData__new_0 = this
    EXIT FUNCTION
END FUNCTION

