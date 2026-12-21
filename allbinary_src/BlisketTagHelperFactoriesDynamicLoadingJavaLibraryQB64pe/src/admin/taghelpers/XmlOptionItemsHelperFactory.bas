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
' jclass XmlOptionItemsHelperFactory extends Object implements TagHelperFactoryInterface
DIM SHARED XmlOptionItemsHelperFactory__sinit AS _INTEGER64
DIM SHARED XmlOptionItemsHelperFactory__sv_CLASSNAME AS _INTEGER64
FUNCTION XmlOptionItemsHelperFactory__sget_CLASSNAME&&
    jdis = XmlOptionItemsHelperFactory__clinit
    XmlOptionItemsHelperFactory__sget_CLASSNAME = XmlOptionItemsHelperFactory__sv_CLASSNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlOptionItemsHelperFactory__sset_CLASSNAME&& (v AS _INTEGER64)
    jdis = XmlOptionItemsHelperFactory__clinit
    XmlOptionItemsHelperFactory__sv_CLASSNAME = v
    XmlOptionItemsHelperFactory__sset_CLASSNAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED XmlOptionItemsHelperFactory__sv_FACTORYNAME AS _INTEGER64
FUNCTION XmlOptionItemsHelperFactory__sget_FACTORYNAME&&
    jdis = XmlOptionItemsHelperFactory__clinit
    XmlOptionItemsHelperFactory__sget_FACTORYNAME = XmlOptionItemsHelperFactory__sv_FACTORYNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlOptionItemsHelperFactory__sset_FACTORYNAME&& (v AS _INTEGER64)
    jdis = XmlOptionItemsHelperFactory__clinit
    XmlOptionItemsHelperFactory__sv_FACTORYNAME = v
    XmlOptionItemsHelperFactory__sset_FACTORYNAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlOptionItemsHelperFactory__clinit&&
    IF (XmlOptionItemsHelperFactory__sinit <> 0) THEN
        XmlOptionItemsHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    XmlOptionItemsHelperFactory__sinit = 1
    jdis = Object__clinit
    XmlOptionItemsHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.XmlOptionItemsHelper")
    XmlOptionItemsHelperFactory__sv_FACTORYNAME = jr_str("XmlOptionHelperFactory")
    XmlOptionItemsHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlOptionItemsHelperFactory__initFields&& (this AS _INTEGER64)
    XmlOptionItemsHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlOptionItemsHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        XmlOptionItemsHelperFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = XmlOptionItemsHelperFactory__initFields((this))
    XmlOptionItemsHelperFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlOptionItemsHelperFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = XmlOptionItemsHelperFactory__clinit
    this = jnew((jcid_XmlOptionItemsHelperFactory), (jsize_XmlOptionItemsHelperFactory))
    jdis = XmlOptionItemsHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        XmlOptionItemsHelperFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    XmlOptionItemsHelperFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlOptionItemsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        XmlOptionItemsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(XmlOptionItemsHelperFactory__uget_FACTORYNAME((this)), XmlOptionItemsHelperFactory__uget_CLASSNAME((this)), (l_hashMap), (l_pageContext))
        EXIT FUNCTION
    XmlOptionItemsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION

