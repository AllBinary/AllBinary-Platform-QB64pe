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
' jclass StoreFrontHelperFactory extends Object implements TagHelperFactoryInterface
DIM SHARED StoreFrontHelperFactory__sinit AS _INTEGER64
DIM SHARED StoreFrontHelperFactory__sv_CLASSNAME AS _INTEGER64
FUNCTION StoreFrontHelperFactory__sget_CLASSNAME&&
    jdis = StoreFrontHelperFactory__clinit
    StoreFrontHelperFactory__sget_CLASSNAME = StoreFrontHelperFactory__sv_CLASSNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontHelperFactory__sset_CLASSNAME&& (v AS _INTEGER64)
    jdis = StoreFrontHelperFactory__clinit
    StoreFrontHelperFactory__sv_CLASSNAME = v
    StoreFrontHelperFactory__sset_CLASSNAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED StoreFrontHelperFactory__sv_FACTORYNAME AS _INTEGER64
FUNCTION StoreFrontHelperFactory__sget_FACTORYNAME&&
    jdis = StoreFrontHelperFactory__clinit
    StoreFrontHelperFactory__sget_FACTORYNAME = StoreFrontHelperFactory__sv_FACTORYNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontHelperFactory__sset_FACTORYNAME&& (v AS _INTEGER64)
    jdis = StoreFrontHelperFactory__clinit
    StoreFrontHelperFactory__sv_FACTORYNAME = v
    StoreFrontHelperFactory__sset_FACTORYNAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontHelperFactory__clinit&&
    IF (StoreFrontHelperFactory__sinit <> 0) THEN
        StoreFrontHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    StoreFrontHelperFactory__sinit = 1
    jdis = Object__clinit
    StoreFrontHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.StoreFrontHelper")
    StoreFrontHelperFactory__sv_FACTORYNAME = jr_str("StoreFrontHelperFactory")
    StoreFrontHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontHelperFactory__initFields&& (this AS _INTEGER64)
    StoreFrontHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        StoreFrontHelperFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFrontHelperFactory__initFields((this))
    StoreFrontHelperFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontHelperFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = StoreFrontHelperFactory__clinit
    this = jnew((jcid_StoreFrontHelperFactory), (jsize_StoreFrontHelperFactory))
    jdis = StoreFrontHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        StoreFrontHelperFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    StoreFrontHelperFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        StoreFrontHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(StoreFrontHelperFactory__uget_FACTORYNAME((this)), StoreFrontHelperFactory__uget_CLASSNAME((this)), (l_hashMap), (l_pageContext))
        EXIT FUNCTION
    StoreFrontHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION

