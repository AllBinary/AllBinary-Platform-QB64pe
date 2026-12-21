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
' jclass SpecialItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
DIM SHARED SpecialItemsRequestHelperFactory__sinit AS _INTEGER64
DIM SHARED SpecialItemsRequestHelperFactory__sv_CLASSNAME AS _INTEGER64
FUNCTION SpecialItemsRequestHelperFactory__sget_CLASSNAME&&
    jdis = SpecialItemsRequestHelperFactory__clinit
    SpecialItemsRequestHelperFactory__sget_CLASSNAME = SpecialItemsRequestHelperFactory__sv_CLASSNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialItemsRequestHelperFactory__sset_CLASSNAME&& (v AS _INTEGER64)
    jdis = SpecialItemsRequestHelperFactory__clinit
    SpecialItemsRequestHelperFactory__sv_CLASSNAME = v
    SpecialItemsRequestHelperFactory__sset_CLASSNAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED SpecialItemsRequestHelperFactory__sv_FACTORYNAME AS _INTEGER64
FUNCTION SpecialItemsRequestHelperFactory__sget_FACTORYNAME&&
    jdis = SpecialItemsRequestHelperFactory__clinit
    SpecialItemsRequestHelperFactory__sget_FACTORYNAME = SpecialItemsRequestHelperFactory__sv_FACTORYNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialItemsRequestHelperFactory__sset_FACTORYNAME&& (v AS _INTEGER64)
    jdis = SpecialItemsRequestHelperFactory__clinit
    SpecialItemsRequestHelperFactory__sv_FACTORYNAME = v
    SpecialItemsRequestHelperFactory__sset_FACTORYNAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialItemsRequestHelperFactory__clinit&&
    IF (SpecialItemsRequestHelperFactory__sinit <> 0) THEN
        SpecialItemsRequestHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    SpecialItemsRequestHelperFactory__sinit = 1
    jdis = Object__clinit
    SpecialItemsRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.SpecialItemsRequestHelper")
    SpecialItemsRequestHelperFactory__sv_FACTORYNAME = jr_str("SpecialItemsRequestHelperFactory")
    SpecialItemsRequestHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialItemsRequestHelperFactory__initFields&& (this AS _INTEGER64)
    SpecialItemsRequestHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialItemsRequestHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        SpecialItemsRequestHelperFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = SpecialItemsRequestHelperFactory__initFields((this))
    SpecialItemsRequestHelperFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialItemsRequestHelperFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = SpecialItemsRequestHelperFactory__clinit
    this = jnew((jcid_SpecialItemsRequestHelperFactory), (jsize_SpecialItemsRequestHelperFactory))
    jdis = SpecialItemsRequestHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        SpecialItemsRequestHelperFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    SpecialItemsRequestHelperFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialItemsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        SpecialItemsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(SpecialItemsRequestHelperFactory__uget_FACTORYNAME((this)), SpecialItemsRequestHelperFactory__uget_CLASSNAME((this)), (l_hashMap), (l_pageContext))
        EXIT FUNCTION
    SpecialItemsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION

