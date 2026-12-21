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
' jclass InventoryRequestHelperFactory extends Object implements TagHelperFactoryInterface
DIM SHARED InventoryRequestHelperFactory__sinit AS _INTEGER64
DIM SHARED InventoryRequestHelperFactory__sv_CLASSNAME AS _INTEGER64
FUNCTION InventoryRequestHelperFactory__sget_CLASSNAME&&
    jdis = InventoryRequestHelperFactory__clinit
    InventoryRequestHelperFactory__sget_CLASSNAME = InventoryRequestHelperFactory__sv_CLASSNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryRequestHelperFactory__sset_CLASSNAME&& (v AS _INTEGER64)
    jdis = InventoryRequestHelperFactory__clinit
    InventoryRequestHelperFactory__sv_CLASSNAME = v
    InventoryRequestHelperFactory__sset_CLASSNAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED InventoryRequestHelperFactory__sv_FACTORYNAME AS _INTEGER64
FUNCTION InventoryRequestHelperFactory__sget_FACTORYNAME&&
    jdis = InventoryRequestHelperFactory__clinit
    InventoryRequestHelperFactory__sget_FACTORYNAME = InventoryRequestHelperFactory__sv_FACTORYNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryRequestHelperFactory__sset_FACTORYNAME&& (v AS _INTEGER64)
    jdis = InventoryRequestHelperFactory__clinit
    InventoryRequestHelperFactory__sv_FACTORYNAME = v
    InventoryRequestHelperFactory__sset_FACTORYNAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryRequestHelperFactory__clinit&&
    IF (InventoryRequestHelperFactory__sinit <> 0) THEN
        InventoryRequestHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    InventoryRequestHelperFactory__sinit = 1
    jdis = Object__clinit
    InventoryRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.InventoryRequestHelper")
    InventoryRequestHelperFactory__sv_FACTORYNAME = jr_str("InventoryRequestHelperFactory")
    InventoryRequestHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryRequestHelperFactory__initFields&& (this AS _INTEGER64)
    InventoryRequestHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryRequestHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InventoryRequestHelperFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = InventoryRequestHelperFactory__initFields((this))
    InventoryRequestHelperFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryRequestHelperFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = InventoryRequestHelperFactory__clinit
    this = jnew((jcid_InventoryRequestHelperFactory), (jsize_InventoryRequestHelperFactory))
    jdis = InventoryRequestHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        InventoryRequestHelperFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    InventoryRequestHelperFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        InventoryRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(InventoryRequestHelperFactory__uget_FACTORYNAME((this)), InventoryRequestHelperFactory__uget_CLASSNAME((this)), (l_hashMap), (l_pageContext))
        EXIT FUNCTION
    InventoryRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION

