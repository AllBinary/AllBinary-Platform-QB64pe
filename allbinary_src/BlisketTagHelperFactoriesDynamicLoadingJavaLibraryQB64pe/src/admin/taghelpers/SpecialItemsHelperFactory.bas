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
' jclass SpecialItemsHelperFactory extends Object implements TagHelperFactoryInterface
DIM SHARED SpecialItemsHelperFactory__sinit AS _INTEGER64
DIM SHARED SpecialItemsHelperFactory__sv_CLASSNAME AS _INTEGER64
FUNCTION SpecialItemsHelperFactory__sget_CLASSNAME&&
    jdis = SpecialItemsHelperFactory__clinit
    SpecialItemsHelperFactory__sget_CLASSNAME = SpecialItemsHelperFactory__sv_CLASSNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialItemsHelperFactory__sset_CLASSNAME&& (v AS _INTEGER64)
    jdis = SpecialItemsHelperFactory__clinit
    SpecialItemsHelperFactory__sv_CLASSNAME = v
    SpecialItemsHelperFactory__sset_CLASSNAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED SpecialItemsHelperFactory__sv_FACTORYNAME AS _INTEGER64
FUNCTION SpecialItemsHelperFactory__sget_FACTORYNAME&&
    jdis = SpecialItemsHelperFactory__clinit
    SpecialItemsHelperFactory__sget_FACTORYNAME = SpecialItemsHelperFactory__sv_FACTORYNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialItemsHelperFactory__sset_FACTORYNAME&& (v AS _INTEGER64)
    jdis = SpecialItemsHelperFactory__clinit
    SpecialItemsHelperFactory__sv_FACTORYNAME = v
    SpecialItemsHelperFactory__sset_FACTORYNAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialItemsHelperFactory__clinit&&
    IF (SpecialItemsHelperFactory__sinit <> 0) THEN
        SpecialItemsHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    SpecialItemsHelperFactory__sinit = 1
    jdis = Object__clinit
    SpecialItemsHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.SpecialItemsHelper")
    SpecialItemsHelperFactory__sv_FACTORYNAME = jr_str("SpecialItemsHelperFactory")
    SpecialItemsHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialItemsHelperFactory__initFields&& (this AS _INTEGER64)
    SpecialItemsHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialItemsHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        SpecialItemsHelperFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = SpecialItemsHelperFactory__initFields((this))
    SpecialItemsHelperFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialItemsHelperFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = SpecialItemsHelperFactory__clinit
    this = jnew((jcid_SpecialItemsHelperFactory), (jsize_SpecialItemsHelperFactory))
    jdis = SpecialItemsHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        SpecialItemsHelperFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    SpecialItemsHelperFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialItemsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        SpecialItemsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(SpecialItemsHelperFactory__uget_FACTORYNAME((this)), SpecialItemsHelperFactory__uget_CLASSNAME((this)), (l_hashMap), (l_pageContext))
        EXIT FUNCTION
    SpecialItemsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION

