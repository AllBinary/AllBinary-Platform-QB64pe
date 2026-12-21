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
' jpackage taghelpers
' jclass StoreTagWorkFlowHelperFactory extends Object implements TagHelperFactoryInterface
DIM SHARED StoreTagWorkFlowHelperFactory__sinit AS _INTEGER64
DIM SHARED StoreTagWorkFlowHelperFactory__sv_CLASSNAME AS _INTEGER64
FUNCTION StoreTagWorkFlowHelperFactory__sget_CLASSNAME&&
    jdis = StoreTagWorkFlowHelperFactory__clinit
    StoreTagWorkFlowHelperFactory__sget_CLASSNAME = StoreTagWorkFlowHelperFactory__sv_CLASSNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreTagWorkFlowHelperFactory__sset_CLASSNAME&& (v AS _INTEGER64)
    jdis = StoreTagWorkFlowHelperFactory__clinit
    StoreTagWorkFlowHelperFactory__sv_CLASSNAME = v
    StoreTagWorkFlowHelperFactory__sset_CLASSNAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED StoreTagWorkFlowHelperFactory__sv_FACTORYNAME AS _INTEGER64
FUNCTION StoreTagWorkFlowHelperFactory__sget_FACTORYNAME&&
    jdis = StoreTagWorkFlowHelperFactory__clinit
    StoreTagWorkFlowHelperFactory__sget_FACTORYNAME = StoreTagWorkFlowHelperFactory__sv_FACTORYNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreTagWorkFlowHelperFactory__sset_FACTORYNAME&& (v AS _INTEGER64)
    jdis = StoreTagWorkFlowHelperFactory__clinit
    StoreTagWorkFlowHelperFactory__sv_FACTORYNAME = v
    StoreTagWorkFlowHelperFactory__sset_FACTORYNAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreTagWorkFlowHelperFactory__clinit&&
    IF (StoreTagWorkFlowHelperFactory__sinit <> 0) THEN
        StoreTagWorkFlowHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    StoreTagWorkFlowHelperFactory__sinit = 1
    jdis = Object__clinit
    StoreTagWorkFlowHelperFactory__sv_CLASSNAME = jr_str("taghelpers.StoreTagWorkFlowHelper")
    StoreTagWorkFlowHelperFactory__sv_FACTORYNAME = jr_str("taghelpers.StoreTagWorkFlowHelperFactory")
    StoreTagWorkFlowHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreTagWorkFlowHelperFactory__initFields&& (this AS _INTEGER64)
    StoreTagWorkFlowHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreTagWorkFlowHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        StoreTagWorkFlowHelperFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = StoreTagWorkFlowHelperFactory__initFields((this))
    StoreTagWorkFlowHelperFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreTagWorkFlowHelperFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = StoreTagWorkFlowHelperFactory__clinit
    this = jnew((jcid_StoreTagWorkFlowHelperFactory), (jsize_StoreTagWorkFlowHelperFactory))
    jdis = StoreTagWorkFlowHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        StoreTagWorkFlowHelperFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    StoreTagWorkFlowHelperFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreTagWorkFlowHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext&& (this AS _INTEGER64, p_propertiesHashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_propertiesHashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_propertiesHashMap = p_propertiesHashMap
    l_pageContext = p_pageContext
        StoreTagWorkFlowHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(StoreTagWorkFlowHelperFactory__uget_FACTORYNAME((this)), StoreTagWorkFlowHelperFactory__uget_CLASSNAME((this)), (l_propertiesHashMap), (l_pageContext))
        EXIT FUNCTION
    StoreTagWorkFlowHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION

