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
' jclass InventoryHelperFactory extends Object implements TagHelperFactoryInterface
DIM SHARED InventoryHelperFactory__sinit AS _INTEGER64
DIM SHARED InventoryHelperFactory__sv_CLASSNAME AS _INTEGER64
FUNCTION InventoryHelperFactory__sget_CLASSNAME&&
    jdis = InventoryHelperFactory__clinit
    InventoryHelperFactory__sget_CLASSNAME = InventoryHelperFactory__sv_CLASSNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryHelperFactory__sset_CLASSNAME&& (v AS _INTEGER64)
    jdis = InventoryHelperFactory__clinit
    InventoryHelperFactory__sv_CLASSNAME = v
    InventoryHelperFactory__sset_CLASSNAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED InventoryHelperFactory__sv_FACTORYNAME AS _INTEGER64
FUNCTION InventoryHelperFactory__sget_FACTORYNAME&&
    jdis = InventoryHelperFactory__clinit
    InventoryHelperFactory__sget_FACTORYNAME = InventoryHelperFactory__sv_FACTORYNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryHelperFactory__sset_FACTORYNAME&& (v AS _INTEGER64)
    jdis = InventoryHelperFactory__clinit
    InventoryHelperFactory__sv_FACTORYNAME = v
    InventoryHelperFactory__sset_FACTORYNAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryHelperFactory__clinit&&
    IF (InventoryHelperFactory__sinit <> 0) THEN
        InventoryHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    InventoryHelperFactory__sinit = 1
    jdis = Object__clinit
    InventoryHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.InventoryHelper")
    InventoryHelperFactory__sv_FACTORYNAME = jr_str("InventoryHelperFactory")
    InventoryHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryHelperFactory__initFields&& (this AS _INTEGER64)
    InventoryHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InventoryHelperFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = InventoryHelperFactory__initFields((this))
    InventoryHelperFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryHelperFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = InventoryHelperFactory__clinit
    this = jnew((jcid_InventoryHelperFactory), (jsize_InventoryHelperFactory))
    jdis = InventoryHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        InventoryHelperFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    InventoryHelperFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        InventoryHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(InventoryHelperFactory__uget_FACTORYNAME((this)), InventoryHelperFactory__uget_CLASSNAME((this)), (l_hashMap), (l_pageContext))
        EXIT FUNCTION
    InventoryHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION

