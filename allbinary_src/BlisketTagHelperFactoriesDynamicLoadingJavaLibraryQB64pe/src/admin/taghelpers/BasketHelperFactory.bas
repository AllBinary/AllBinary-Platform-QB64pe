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
' jclass BasketHelperFactory extends Object implements TagHelperFactoryInterface
DIM SHARED BasketHelperFactory__sinit AS _INTEGER64
DIM SHARED BasketHelperFactory__sv_CLASSNAME AS _INTEGER64
FUNCTION BasketHelperFactory__sget_CLASSNAME&&
    jdis = BasketHelperFactory__clinit
    BasketHelperFactory__sget_CLASSNAME = BasketHelperFactory__sv_CLASSNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketHelperFactory__sset_CLASSNAME&& (v AS _INTEGER64)
    jdis = BasketHelperFactory__clinit
    BasketHelperFactory__sv_CLASSNAME = v
    BasketHelperFactory__sset_CLASSNAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED BasketHelperFactory__sv_FACTORYNAME AS _INTEGER64
FUNCTION BasketHelperFactory__sget_FACTORYNAME&&
    jdis = BasketHelperFactory__clinit
    BasketHelperFactory__sget_FACTORYNAME = BasketHelperFactory__sv_FACTORYNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketHelperFactory__sset_FACTORYNAME&& (v AS _INTEGER64)
    jdis = BasketHelperFactory__clinit
    BasketHelperFactory__sv_FACTORYNAME = v
    BasketHelperFactory__sset_FACTORYNAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketHelperFactory__clinit&&
    IF (BasketHelperFactory__sinit <> 0) THEN
        BasketHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    BasketHelperFactory__sinit = 1
    jdis = Object__clinit
    BasketHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.BasketHelper")
    BasketHelperFactory__sv_FACTORYNAME = jr_str("BasketHelperFactory")
    BasketHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketHelperFactory__initFields&& (this AS _INTEGER64)
    BasketHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasketHelperFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = BasketHelperFactory__initFields((this))
    BasketHelperFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketHelperFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = BasketHelperFactory__clinit
    this = jnew((jcid_BasketHelperFactory), (jsize_BasketHelperFactory))
    jdis = BasketHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        BasketHelperFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    BasketHelperFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        BasketHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(BasketHelperFactory__uget_FACTORYNAME((this)), BasketHelperFactory__uget_CLASSNAME((this)), (l_hashMap), (l_pageContext))
        EXIT FUNCTION
    BasketHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION

