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
' jclass WorkFlowRequestHelper extends ModifyTable
' jfield WorkFlowRequestHelper logUtil abeClientInformation workFlowInterface
DIM SHARED WorkFlowRequestHelper__sinit AS _INTEGER64
FUNCTION WorkFlowRequestHelper__clinit&&
    IF (WorkFlowRequestHelper__sinit <> 0) THEN
        WorkFlowRequestHelper__clinit = 0
        EXIT FUNCTION
    END IF
    WorkFlowRequestHelper__sinit = 1
    jdis = ModifyTable__clinit
    WorkFlowRequestHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowRequestHelper__initFields&& (this AS _INTEGER64)
    jdis = WorkFlowRequestHelper__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        WorkFlowRequestHelper__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = WorkFlowRequestHelper__uset_abeClientInformation((this), ServiceClientInformationInterfaceFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        WorkFlowRequestHelper__initFields = 0
        EXIT FUNCTION
    END IF
    WorkFlowRequestHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowRequestHelper__init_2&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    jdis = ModifyTable__init_0((this))
    IF (jexc <> 0) THEN
        WorkFlowRequestHelper__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = WorkFlowRequestHelper__initFields((this))
        jdis = WorkFlowRequestHelper__uset_workFlowInterface((this), jm_getInstance_3__hOOO(NewWorkFlowFactory__s_getInstance_0, WorkFlowRequestHelper__uget_abeClientInformation((this)), (l_hashMap), (l_pageContext)))
        IF (jexc <> 0) THEN
            WorkFlowRequestHelper__init_2 = 0
            EXIT FUNCTION
        END IF
    WorkFlowRequestHelper__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowRequestHelper__new_2&& (p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = WorkFlowRequestHelper__clinit
    this = jnew((jcid_WorkFlowRequestHelper), (jsize_WorkFlowRequestHelper))
    jdis = WorkFlowRequestHelper__init_2((this), (p_hashMap), (p_pageContext))
    IF (jexc <> 0) THEN
        WorkFlowRequestHelper__new_2 = 0
        EXIT FUNCTION
    END IF
    WorkFlowRequestHelper__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowRequestHelper__m_delete_0&& (this AS _INTEGER64)
    DIM l_stringUtil AS _INTEGER64
    DIM l_success AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
    DIM l_e2 AS _INTEGER64
        DO
            l_stringUtil = StringUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_delete_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0), jm_getName_0(WorkFlowRequestHelper__uget_workFlowInterface((this))), jgetf_EMPTY_STRING((l_stringUtil)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_success = jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Successfully Removed the workflow with "), jgetf_NAME(WorkFlowData__s_getInstance_0)), jr_str("= ")), jm_getName_0(WorkFlowRequestHelper__uget_workFlowInterface((this)))), jr_str(" from "))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(WorkFlowRequestHelper__uget_logUtil((this)), (l_success), (this), jr_str("delete()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            WorkFlowRequestHelper__m_delete_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            DO
                l_error = jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Failed to remove workflow with "), jgetf_NAME(WorkFlowData__s_getInstance_0)), jr_str("= ")), jm_getName_0(WorkFlowRequestHelper__uget_workFlowInterface((this)))), jr_str(" from "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_put_4__hSOSU(WorkFlowRequestHelper__uget_logUtil((this)), jgetf_EXCEPTION(WorkFlowRequestHelper__uget_commonStrings((this))), (this), jr_str("delete()"), (l_e))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jthrow(Exception__new_1((l_e)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT DO
            LOOP
            IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                l_e2 = jexc
                jexc = 0
                l_error = jr_str("Failed to get data from workflowinterface to set error string")
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_put_4__hSOSU(WorkFlowRequestHelper__uget_logUtil((this)), jgetf_EXCEPTION(WorkFlowRequestHelper__uget_commonStrings((this))), (this), jr_str("delete()"), (l_e2))
                    IF (jexc <> 0) THEN
                        WorkFlowRequestHelper__m_delete_0 = 0
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    WorkFlowRequestHelper__m_delete_0 = 0
                    EXIT FUNCTION
                END IF
                WorkFlowRequestHelper__m_delete_0 = l_error
                EXIT FUNCTION
            END IF
            IF (jexc <> 0) THEN
                WorkFlowRequestHelper__m_delete_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            WorkFlowRequestHelper__m_delete_0 = 0
            EXIT FUNCTION
        END IF
    WorkFlowRequestHelper__m_delete_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowRequestHelper__m_insert_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_success = jr_str("New User Successfully added to the Users Table")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(WorkFlowRequestHelper__uget_logUtil((this)), (l_success), (this), jr_str("add()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            WorkFlowRequestHelper__m_insert_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to add User")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(WorkFlowRequestHelper__uget_logUtil((this)), jgetf_EXCEPTION(WorkFlowRequestHelper__uget_commonStrings((this))), (this), jr_str("add()"), (l_e))
                IF (jexc <> 0) THEN
                    WorkFlowRequestHelper__m_insert_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                WorkFlowRequestHelper__m_insert_0 = 0
                EXIT FUNCTION
            END IF
            WorkFlowRequestHelper__m_insert_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            WorkFlowRequestHelper__m_insert_0 = 0
            EXIT FUNCTION
        END IF
    WorkFlowRequestHelper__m_insert_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowRequestHelper__m_update_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_success = jr_str("Updated WorkFlow Successfully")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(WorkFlowRequestHelper__uget_logUtil((this)), (l_success), (this), jr_str("update()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            WorkFlowRequestHelper__m_update_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to update WorkFlow")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(WorkFlowRequestHelper__uget_logUtil((this)), jgetf_EXCEPTION(WorkFlowRequestHelper__uget_commonStrings((this))), (this), jr_str("update()"), (l_e))
                IF (jexc <> 0) THEN
                    WorkFlowRequestHelper__m_update_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                WorkFlowRequestHelper__m_update_0 = 0
                EXIT FUNCTION
            END IF
            WorkFlowRequestHelper__m_update_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            WorkFlowRequestHelper__m_update_0 = 0
            EXIT FUNCTION
        END IF
    WorkFlowRequestHelper__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION

