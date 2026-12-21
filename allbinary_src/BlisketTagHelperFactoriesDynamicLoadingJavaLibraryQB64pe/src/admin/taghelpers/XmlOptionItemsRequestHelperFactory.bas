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
' jpackage admin.taghelpers
' jclass XmlOptionItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
DIM SHARED XmlOptionItemsRequestHelperFactory__sinit AS _INTEGER64
DIM SHARED XmlOptionItemsRequestHelperFactory__sv_CLASSNAME AS _INTEGER64
FUNCTION XmlOptionItemsRequestHelperFactory__sget_CLASSNAME&&
    jdis = XmlOptionItemsRequestHelperFactory__clinit
    XmlOptionItemsRequestHelperFactory__sget_CLASSNAME = XmlOptionItemsRequestHelperFactory__sv_CLASSNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlOptionItemsRequestHelperFactory__sset_CLASSNAME&& (v AS _INTEGER64)
    jdis = XmlOptionItemsRequestHelperFactory__clinit
    XmlOptionItemsRequestHelperFactory__sv_CLASSNAME = v
    XmlOptionItemsRequestHelperFactory__sset_CLASSNAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME AS _INTEGER64
FUNCTION XmlOptionItemsRequestHelperFactory__sget_FACTORYNAME&&
    jdis = XmlOptionItemsRequestHelperFactory__clinit
    XmlOptionItemsRequestHelperFactory__sget_FACTORYNAME = XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlOptionItemsRequestHelperFactory__sset_FACTORYNAME&& (v AS _INTEGER64)
    jdis = XmlOptionItemsRequestHelperFactory__clinit
    XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME = v
    XmlOptionItemsRequestHelperFactory__sset_FACTORYNAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlOptionItemsRequestHelperFactory__clinit&&
    IF (XmlOptionItemsRequestHelperFactory__sinit <> 0) THEN
        XmlOptionItemsRequestHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    XmlOptionItemsRequestHelperFactory__sinit = 1
    jdis = Object__clinit
    XmlOptionItemsRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.XmlOptionItemsRequestHelper")
    XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME = jr_str("XmlOptionHelperFactory")
    XmlOptionItemsRequestHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlOptionItemsRequestHelperFactory__initFields&& (this AS _INTEGER64)
    XmlOptionItemsRequestHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlOptionItemsRequestHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        XmlOptionItemsRequestHelperFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = XmlOptionItemsRequestHelperFactory__initFields((this))
    XmlOptionItemsRequestHelperFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlOptionItemsRequestHelperFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = XmlOptionItemsRequestHelperFactory__clinit
    this = jnew((jcid_XmlOptionItemsRequestHelperFactory), (jsize_XmlOptionItemsRequestHelperFactory))
    jdis = XmlOptionItemsRequestHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        XmlOptionItemsRequestHelperFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    XmlOptionItemsRequestHelperFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlOptionItemsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        XmlOptionItemsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(XmlOptionItemsRequestHelperFactory__uget_FACTORYNAME((this)), XmlOptionItemsRequestHelperFactory__uget_CLASSNAME((this)), (l_hashMap), (l_pageContext))
        EXIT FUNCTION
    XmlOptionItemsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION

