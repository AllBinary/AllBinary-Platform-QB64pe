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
' jclass StoreFrontsHelperFactory extends Object implements TagHelperFactoryInterface
DIM SHARED StoreFrontsHelperFactory__sinit AS _INTEGER64
DIM SHARED StoreFrontsHelperFactory__sv_CLASSNAME AS _INTEGER64
FUNCTION StoreFrontsHelperFactory__sget_CLASSNAME&&
    jdis = StoreFrontsHelperFactory__clinit
    StoreFrontsHelperFactory__sget_CLASSNAME = StoreFrontsHelperFactory__sv_CLASSNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontsHelperFactory__sset_CLASSNAME&& (v AS _INTEGER64)
    jdis = StoreFrontsHelperFactory__clinit
    StoreFrontsHelperFactory__sv_CLASSNAME = v
    StoreFrontsHelperFactory__sset_CLASSNAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED StoreFrontsHelperFactory__sv_FACTORYNAME AS _INTEGER64
FUNCTION StoreFrontsHelperFactory__sget_FACTORYNAME&&
    jdis = StoreFrontsHelperFactory__clinit
    StoreFrontsHelperFactory__sget_FACTORYNAME = StoreFrontsHelperFactory__sv_FACTORYNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontsHelperFactory__sset_FACTORYNAME&& (v AS _INTEGER64)
    jdis = StoreFrontsHelperFactory__clinit
    StoreFrontsHelperFactory__sv_FACTORYNAME = v
    StoreFrontsHelperFactory__sset_FACTORYNAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontsHelperFactory__clinit&&
    IF (StoreFrontsHelperFactory__sinit <> 0) THEN
        StoreFrontsHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    StoreFrontsHelperFactory__sinit = 1
    jdis = Object__clinit
    StoreFrontsHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.StoreFrontsHelper")
    StoreFrontsHelperFactory__sv_FACTORYNAME = jr_str("StoreFrontsHelperFactory")
    StoreFrontsHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontsHelperFactory__initFields&& (this AS _INTEGER64)
    StoreFrontsHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontsHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        StoreFrontsHelperFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFrontsHelperFactory__initFields((this))
    StoreFrontsHelperFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontsHelperFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = StoreFrontsHelperFactory__clinit
    this = jnew((jcid_StoreFrontsHelperFactory), (jsize_StoreFrontsHelperFactory))
    jdis = StoreFrontsHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        StoreFrontsHelperFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    StoreFrontsHelperFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        StoreFrontsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(StoreFrontsHelperFactory__uget_FACTORYNAME((this)), StoreFrontsHelperFactory__uget_CLASSNAME((this)), (l_hashMap), (l_pageContext))
        EXIT FUNCTION
    StoreFrontsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION

