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
' jpackage org.allbinary.logic.control.workflow
' jclass RequestWorkFlowFactory extends Object
DIM SHARED RequestWorkFlowFactory__sinit AS _INTEGER64
FUNCTION RequestWorkFlowFactory__clinit&&
    IF (RequestWorkFlowFactory__sinit <> 0) THEN
        RequestWorkFlowFactory__clinit = 0
        EXIT FUNCTION
    END IF
    RequestWorkFlowFactory__sinit = 1
    jdis = Object__clinit
    RequestWorkFlowFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RequestWorkFlowFactory__initFields&& (this AS _INTEGER64)
    RequestWorkFlowFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RequestWorkFlowFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        RequestWorkFlowFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = RequestWorkFlowFactory__initFields((this))
    RequestWorkFlowFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RequestWorkFlowFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = RequestWorkFlowFactory__clinit
    this = jnew((jcid_RequestWorkFlowFactory), (jsize_RequestWorkFlowFactory))
    jdis = RequestWorkFlowFactory__init_0((this))
    IF (jexc <> 0) THEN
        RequestWorkFlowFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    RequestWorkFlowFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RequestWorkFlowFactory__s_getInstance_4__pOOOO&& (p_request AS _INTEGER64, p_response AS _INTEGER64, p_servletConfig AS _INTEGER64, p_servletContext AS _INTEGER64)
    DIM l_request AS _INTEGER64
    DIM l_response AS _INTEGER64
    DIM l_servletConfig AS _INTEGER64
    DIM l_servletContext AS _INTEGER64
    DIM l_httpRequest AS _INTEGER64
    DIM l_requestCommand AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_storeName AS _INTEGER64
    DIM l_requestName AS _INTEGER64
    jdis = RequestWorkFlowFactory__clinit
    l_request = p_request
    l_response = p_response
    l_servletConfig = p_servletConfig
    l_servletContext = p_servletContext
        l_httpRequest = l_request
        l_requestCommand = jm_getPathInfo_0((l_httpRequest))
        IF (jexc <> 0) THEN
            RequestWorkFlowFactory__s_getInstance_4__pOOOO = 0
            EXIT FUNCTION
        END IF
        l_index = jm_indexOf_1__hS((l_requestCommand), jgetf_SEPARATOR(AbPathData__s_getInstance_0))
        IF (jexc <> 0) THEN
            RequestWorkFlowFactory__s_getInstance_4__pOOOO = 0
            EXIT FUNCTION
        END IF
        l_storeName = jm_substring_2__hII((l_requestCommand), 0, (l_index))
        IF (jexc <> 0) THEN
            RequestWorkFlowFactory__s_getInstance_4__pOOOO = 0
            EXIT FUNCTION
        END IF
        l_requestName = jm_substring_2__hII((l_requestCommand), (l_index), jm_length_0((l_requestCommand)))
        IF (jexc <> 0) THEN
            RequestWorkFlowFactory__s_getInstance_4__pOOOO = 0
            EXIT FUNCTION
        END IF
        RequestWorkFlowFactory__s_getInstance_4__pOOOO = jm_get_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0), (l_requestName), (l_storeName))
        EXIT FUNCTION
    RequestWorkFlowFactory__s_getInstance_4__pOOOO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RequestWorkFlowFactory__s_getInstance_2__pOO&& (p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    DIM l_workFlowName AS _INTEGER64
    DIM l_weblisketSession AS _INTEGER64
    DIM l_storeName AS _INTEGER64
    jdis = RequestWorkFlowFactory__clinit
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        l_workFlowName = jm_getParameter_1__hS(jm_getRequest_0((l_pageContext)), jgetf_NAME(WorkFlowData__s_getInstance_0))
        IF (jexc <> 0) THEN
            RequestWorkFlowFactory__s_getInstance_2__pOO = 0
            EXIT FUNCTION
        END IF
        l_weblisketSession = WeblisketSession__new_2((l_hashMap), (l_pageContext))
        IF (jexc <> 0) THEN
            RequestWorkFlowFactory__s_getInstance_2__pOO = 0
            EXIT FUNCTION
        END IF
        l_storeName = jm_getStoreName_0((l_weblisketSession))
        IF (jexc <> 0) THEN
            RequestWorkFlowFactory__s_getInstance_2__pOO = 0
            EXIT FUNCTION
        END IF
        RequestWorkFlowFactory__s_getInstance_2__pOO = jm_get_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0), (l_workFlowName), (l_storeName))
        EXIT FUNCTION
    RequestWorkFlowFactory__s_getInstance_2__pOO = 0
    EXIT FUNCTION
END FUNCTION

