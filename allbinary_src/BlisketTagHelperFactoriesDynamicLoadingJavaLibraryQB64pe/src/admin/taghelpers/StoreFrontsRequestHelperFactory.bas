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
' jclass StoreFrontsRequestHelperFactory extends Object implements TagHelperFactoryInterface
DIM SHARED StoreFrontsRequestHelperFactory__sinit AS _INTEGER64
DIM SHARED StoreFrontsRequestHelperFactory__sv_CLASSNAME AS _INTEGER64
FUNCTION StoreFrontsRequestHelperFactory__sget_CLASSNAME&&
    jdis = StoreFrontsRequestHelperFactory__clinit
    StoreFrontsRequestHelperFactory__sget_CLASSNAME = StoreFrontsRequestHelperFactory__sv_CLASSNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontsRequestHelperFactory__sset_CLASSNAME&& (v AS _INTEGER64)
    jdis = StoreFrontsRequestHelperFactory__clinit
    StoreFrontsRequestHelperFactory__sv_CLASSNAME = v
    StoreFrontsRequestHelperFactory__sset_CLASSNAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED StoreFrontsRequestHelperFactory__sv_FACTORYNAME AS _INTEGER64
FUNCTION StoreFrontsRequestHelperFactory__sget_FACTORYNAME&&
    jdis = StoreFrontsRequestHelperFactory__clinit
    StoreFrontsRequestHelperFactory__sget_FACTORYNAME = StoreFrontsRequestHelperFactory__sv_FACTORYNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontsRequestHelperFactory__sset_FACTORYNAME&& (v AS _INTEGER64)
    jdis = StoreFrontsRequestHelperFactory__clinit
    StoreFrontsRequestHelperFactory__sv_FACTORYNAME = v
    StoreFrontsRequestHelperFactory__sset_FACTORYNAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontsRequestHelperFactory__clinit&&
    IF (StoreFrontsRequestHelperFactory__sinit <> 0) THEN
        StoreFrontsRequestHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    StoreFrontsRequestHelperFactory__sinit = 1
    jdis = Object__clinit
    StoreFrontsRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.StoreFrontsRequestHelper")
    StoreFrontsRequestHelperFactory__sv_FACTORYNAME = jr_str("StoreFrontsRequestHelperFactory")
    StoreFrontsRequestHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontsRequestHelperFactory__initFields&& (this AS _INTEGER64)
    StoreFrontsRequestHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontsRequestHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        StoreFrontsRequestHelperFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFrontsRequestHelperFactory__initFields((this))
    StoreFrontsRequestHelperFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontsRequestHelperFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = StoreFrontsRequestHelperFactory__clinit
    this = jnew((jcid_StoreFrontsRequestHelperFactory), (jsize_StoreFrontsRequestHelperFactory))
    jdis = StoreFrontsRequestHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        StoreFrontsRequestHelperFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    StoreFrontsRequestHelperFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        StoreFrontsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(StoreFrontsRequestHelperFactory__uget_FACTORYNAME((this)), StoreFrontsRequestHelperFactory__uget_CLASSNAME((this)), (l_hashMap), (l_pageContext))
        EXIT FUNCTION
    StoreFrontsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION

