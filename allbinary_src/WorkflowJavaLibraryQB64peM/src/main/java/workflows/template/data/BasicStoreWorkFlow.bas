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
' jpackage workflows.template.data
' jclass BasicStoreWorkFlow extends BasicWorkFlow implements StoreWorkFlowInterface
DIM SHARED BasicStoreWorkFlow__sinit AS _INTEGER64
FUNCTION BasicStoreWorkFlow__clinit&&
    IF (BasicStoreWorkFlow__sinit <> 0) THEN
        BasicStoreWorkFlow__clinit = 0
        EXIT FUNCTION
    END IF
    BasicStoreWorkFlow__sinit = 1
    jdis = BasicWorkFlow__clinit
    BasicStoreWorkFlow__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicStoreWorkFlow__initFields&& (this AS _INTEGER64)
    BasicStoreWorkFlow__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicStoreWorkFlow__init_2&& (this AS _INTEGER64, p_propertiesHashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_propertiesHashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_propertiesHashMap = p_propertiesHashMap
    l_pageContext = p_pageContext
        jdis = BasicWorkFlow__init_2((this), (l_propertiesHashMap), (l_pageContext))
        IF (jexc <> 0) THEN
            BasicStoreWorkFlow__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicStoreWorkFlow__initFields((this))
    BasicStoreWorkFlow__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicStoreWorkFlow__new_2&& (p_propertiesHashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicStoreWorkFlow__clinit
    this = jnew((jcid_BasicStoreWorkFlow), (jsize_BasicStoreWorkFlow))
    jdis = BasicStoreWorkFlow__init_2((this), (p_propertiesHashMap), (p_pageContext))
    IF (jexc <> 0) THEN
        BasicStoreWorkFlow__new_2 = 0
        EXIT FUNCTION
    END IF
    BasicStoreWorkFlow__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicStoreWorkFlow__m_getStoreName_0&& (this AS _INTEGER64)
        BasicStoreWorkFlow__m_getStoreName_0 = jm_get_1__hS(jm_getPropertiesHashMap_0((this)), jgetf_NAME(StoreFrontData__s_getInstance_0))
        EXIT FUNCTION
    BasicStoreWorkFlow__m_getStoreName_0 = 0
    EXIT FUNCTION
END FUNCTION

