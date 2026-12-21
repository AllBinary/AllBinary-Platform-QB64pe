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
' jclass BasicOptionItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
DIM SHARED BasicOptionItemsRequestHelperFactory__sinit AS _INTEGER64
DIM SHARED BasicOptionItemsRequestHelperFactory__sv_CLASSNAME AS _INTEGER64
FUNCTION BasicOptionItemsRequestHelperFactory__sget_CLASSNAME&&
    jdis = BasicOptionItemsRequestHelperFactory__clinit
    BasicOptionItemsRequestHelperFactory__sget_CLASSNAME = BasicOptionItemsRequestHelperFactory__sv_CLASSNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicOptionItemsRequestHelperFactory__sset_CLASSNAME&& (v AS _INTEGER64)
    jdis = BasicOptionItemsRequestHelperFactory__clinit
    BasicOptionItemsRequestHelperFactory__sv_CLASSNAME = v
    BasicOptionItemsRequestHelperFactory__sset_CLASSNAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME AS _INTEGER64
FUNCTION BasicOptionItemsRequestHelperFactory__sget_FACTORYNAME&&
    jdis = BasicOptionItemsRequestHelperFactory__clinit
    BasicOptionItemsRequestHelperFactory__sget_FACTORYNAME = BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicOptionItemsRequestHelperFactory__sset_FACTORYNAME&& (v AS _INTEGER64)
    jdis = BasicOptionItemsRequestHelperFactory__clinit
    BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME = v
    BasicOptionItemsRequestHelperFactory__sset_FACTORYNAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicOptionItemsRequestHelperFactory__clinit&&
    IF (BasicOptionItemsRequestHelperFactory__sinit <> 0) THEN
        BasicOptionItemsRequestHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    BasicOptionItemsRequestHelperFactory__sinit = 1
    jdis = Object__clinit
    BasicOptionItemsRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.BasicOptionItemsRequestHelper")
    BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME = jr_str("BasicOptionItemsRequestHelperFactory")
    BasicOptionItemsRequestHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicOptionItemsRequestHelperFactory__initFields&& (this AS _INTEGER64)
    BasicOptionItemsRequestHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicOptionItemsRequestHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicOptionItemsRequestHelperFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicOptionItemsRequestHelperFactory__initFields((this))
    BasicOptionItemsRequestHelperFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicOptionItemsRequestHelperFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = BasicOptionItemsRequestHelperFactory__clinit
    this = jnew((jcid_BasicOptionItemsRequestHelperFactory), (jsize_BasicOptionItemsRequestHelperFactory))
    jdis = BasicOptionItemsRequestHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        BasicOptionItemsRequestHelperFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    BasicOptionItemsRequestHelperFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicOptionItemsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        BasicOptionItemsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(BasicOptionItemsRequestHelperFactory__uget_FACTORYNAME((this)), BasicOptionItemsRequestHelperFactory__uget_CLASSNAME((this)), (l_hashMap), (l_pageContext))
        EXIT FUNCTION
    BasicOptionItemsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION

