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
' jclass BasketRequestHelperFactory extends Object implements TagHelperFactoryInterface
DIM SHARED BasketRequestHelperFactory__sinit AS _INTEGER64
DIM SHARED BasketRequestHelperFactory__sv_CLASSNAME AS _INTEGER64
FUNCTION BasketRequestHelperFactory__sget_CLASSNAME&&
    jdis = BasketRequestHelperFactory__clinit
    BasketRequestHelperFactory__sget_CLASSNAME = BasketRequestHelperFactory__sv_CLASSNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketRequestHelperFactory__sset_CLASSNAME&& (v AS _INTEGER64)
    jdis = BasketRequestHelperFactory__clinit
    BasketRequestHelperFactory__sv_CLASSNAME = v
    BasketRequestHelperFactory__sset_CLASSNAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED BasketRequestHelperFactory__sv_FACTORYNAME AS _INTEGER64
FUNCTION BasketRequestHelperFactory__sget_FACTORYNAME&&
    jdis = BasketRequestHelperFactory__clinit
    BasketRequestHelperFactory__sget_FACTORYNAME = BasketRequestHelperFactory__sv_FACTORYNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketRequestHelperFactory__sset_FACTORYNAME&& (v AS _INTEGER64)
    jdis = BasketRequestHelperFactory__clinit
    BasketRequestHelperFactory__sv_FACTORYNAME = v
    BasketRequestHelperFactory__sset_FACTORYNAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketRequestHelperFactory__clinit&&
    IF (BasketRequestHelperFactory__sinit <> 0) THEN
        BasketRequestHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    BasketRequestHelperFactory__sinit = 1
    jdis = Object__clinit
    BasketRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.BasketRequestHelper")
    BasketRequestHelperFactory__sv_FACTORYNAME = jr_str("BasketRequestHelperFactory")
    BasketRequestHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketRequestHelperFactory__initFields&& (this AS _INTEGER64)
    BasketRequestHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketRequestHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasketRequestHelperFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = BasketRequestHelperFactory__initFields((this))
    BasketRequestHelperFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketRequestHelperFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = BasketRequestHelperFactory__clinit
    this = jnew((jcid_BasketRequestHelperFactory), (jsize_BasketRequestHelperFactory))
    jdis = BasketRequestHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        BasketRequestHelperFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    BasketRequestHelperFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketRequestHelperFactory__m_getInstance_2__pOO&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        BasketRequestHelperFactory__m_getInstance_2__pOO = HelperFactory__s_getInstance_4__hSSOO(BasketRequestHelperFactory__uget_FACTORYNAME((this)), BasketRequestHelperFactory__uget_CLASSNAME((this)), (l_hashMap), (l_pageContext))
        EXIT FUNCTION
    BasketRequestHelperFactory__m_getInstance_2__pOO = 0
    EXIT FUNCTION
END FUNCTION

