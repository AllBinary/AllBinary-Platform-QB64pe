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
' jclass BasicGroupItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
DIM SHARED BasicGroupItemsRequestHelperFactory__sinit AS _INTEGER64
DIM SHARED BasicGroupItemsRequestHelperFactory__sv_CLASSNAME AS _INTEGER64
FUNCTION BasicGroupItemsRequestHelperFactory__sget_CLASSNAME&&
    jdis = BasicGroupItemsRequestHelperFactory__clinit
    BasicGroupItemsRequestHelperFactory__sget_CLASSNAME = BasicGroupItemsRequestHelperFactory__sv_CLASSNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGroupItemsRequestHelperFactory__sset_CLASSNAME&& (v AS _INTEGER64)
    jdis = BasicGroupItemsRequestHelperFactory__clinit
    BasicGroupItemsRequestHelperFactory__sv_CLASSNAME = v
    BasicGroupItemsRequestHelperFactory__sset_CLASSNAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME AS _INTEGER64
FUNCTION BasicGroupItemsRequestHelperFactory__sget_FACTORYNAME&&
    jdis = BasicGroupItemsRequestHelperFactory__clinit
    BasicGroupItemsRequestHelperFactory__sget_FACTORYNAME = BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGroupItemsRequestHelperFactory__sset_FACTORYNAME&& (v AS _INTEGER64)
    jdis = BasicGroupItemsRequestHelperFactory__clinit
    BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME = v
    BasicGroupItemsRequestHelperFactory__sset_FACTORYNAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGroupItemsRequestHelperFactory__clinit&&
    IF (BasicGroupItemsRequestHelperFactory__sinit <> 0) THEN
        BasicGroupItemsRequestHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    BasicGroupItemsRequestHelperFactory__sinit = 1
    jdis = Object__clinit
    BasicGroupItemsRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.BasicGroupItemsRequestHelper")
    BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME = jr_str("BasicGroupItemsRequestHelperFactory")
    BasicGroupItemsRequestHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGroupItemsRequestHelperFactory__initFields&& (this AS _INTEGER64)
    BasicGroupItemsRequestHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGroupItemsRequestHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicGroupItemsRequestHelperFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicGroupItemsRequestHelperFactory__initFields((this))
    BasicGroupItemsRequestHelperFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGroupItemsRequestHelperFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = BasicGroupItemsRequestHelperFactory__clinit
    this = jnew((jcid_BasicGroupItemsRequestHelperFactory), (jsize_BasicGroupItemsRequestHelperFactory))
    jdis = BasicGroupItemsRequestHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        BasicGroupItemsRequestHelperFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    BasicGroupItemsRequestHelperFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGroupItemsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        BasicGroupItemsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(BasicGroupItemsRequestHelperFactory__uget_FACTORYNAME((this)), BasicGroupItemsRequestHelperFactory__uget_CLASSNAME((this)), (l_hashMap), (l_pageContext))
        EXIT FUNCTION
    BasicGroupItemsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION

