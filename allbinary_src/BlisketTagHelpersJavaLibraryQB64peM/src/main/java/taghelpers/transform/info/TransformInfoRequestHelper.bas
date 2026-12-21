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
' jpackage taghelpers.transform.info
' jclass TransformInfoRequestHelper extends ModifyTable
' jfield TransformInfoRequestHelper logUtil transformInfoInterface
DIM SHARED TransformInfoRequestHelper__sinit AS _INTEGER64
FUNCTION TransformInfoRequestHelper__clinit&&
    IF (TransformInfoRequestHelper__sinit <> 0) THEN
        TransformInfoRequestHelper__clinit = 0
        EXIT FUNCTION
    END IF
    TransformInfoRequestHelper__sinit = 1
    jdis = ModifyTable__clinit
    TransformInfoRequestHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoRequestHelper__initFields&& (this AS _INTEGER64)
    jdis = TransformInfoRequestHelper__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        TransformInfoRequestHelper__initFields = 0
        EXIT FUNCTION
    END IF
    TransformInfoRequestHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoRequestHelper__init_2&& (this AS _INTEGER64, p_propertiesHashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_propertiesHashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_propertiesHashMap = p_propertiesHashMap
    l_pageContext = p_pageContext
    jdis = ModifyTable__init_0((this))
    IF (jexc <> 0) THEN
        TransformInfoRequestHelper__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfoRequestHelper__initFields((this))
        jdis = TransformInfoRequestHelper__uset_transformInfoInterface((this), TransformInfoHttpStoreNoManipulation__new_2((l_propertiesHashMap), (l_pageContext)))
        IF (jexc <> 0) THEN
            TransformInfoRequestHelper__init_2 = 0
            EXIT FUNCTION
        END IF
    TransformInfoRequestHelper__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoRequestHelper__new_2&& (p_propertiesHashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TransformInfoRequestHelper__clinit
    this = jnew((jcid_TransformInfoRequestHelper), (jsize_TransformInfoRequestHelper))
    jdis = TransformInfoRequestHelper__init_2((this), (p_propertiesHashMap), (p_pageContext))
    IF (jexc <> 0) THEN
        TransformInfoRequestHelper__new_2 = 0
        EXIT FUNCTION
    END IF
    TransformInfoRequestHelper__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoRequestHelper__m_update_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_hashMapData AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_success = jr_str("Updated Successfully")
            l_hashMapData = jm_toHashMap_0(TransformInfoRequestHelper__uget_transformInfoInterface((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_update_1__hO__xHashMap(TransformInfoEntityBuilder__s_getInstance_0, (l_hashMapData))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(TransformInfoRequestHelper__uget_logUtil((this)), (l_success), (this), jr_str("update()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            TransformInfoRequestHelper__m_update_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to update storefronts table")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(TransformInfoRequestHelper__uget_logUtil((this)), jgetf_EXCEPTION(TransformInfoRequestHelper__uget_commonStrings((this))), (this), jr_str("update()"), (l_e))
                IF (jexc <> 0) THEN
                    TransformInfoRequestHelper__m_update_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                TransformInfoRequestHelper__m_update_0 = 0
                EXIT FUNCTION
            END IF
            TransformInfoRequestHelper__m_update_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            TransformInfoRequestHelper__m_update_0 = 0
            EXIT FUNCTION
        END IF
    TransformInfoRequestHelper__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoRequestHelper__m_insert_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_values AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_success = jr_str("Added TransformInfo Successfully")
            l_values = jm_toVector_0(TransformInfoRequestHelper__uget_transformInfoInterface((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_insert_1__hO__xBasicArrayList(TransformInfoEntityBuilder__s_getInstance_0, (l_values))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(TransformInfoRequestHelper__uget_logUtil((this)), (l_success), (this), jr_str("insert()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            TransformInfoRequestHelper__m_insert_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to add storefronts table")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(TransformInfoRequestHelper__uget_logUtil((this)), jgetf_EXCEPTION(TransformInfoRequestHelper__uget_commonStrings((this))), (this), jr_str("insert()"), (l_e))
                IF (jexc <> 0) THEN
                    TransformInfoRequestHelper__m_insert_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                TransformInfoRequestHelper__m_insert_0 = 0
                EXIT FUNCTION
            END IF
            TransformInfoRequestHelper__m_insert_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            TransformInfoRequestHelper__m_insert_0 = 0
            EXIT FUNCTION
        END IF
    TransformInfoRequestHelper__m_insert_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoRequestHelper__m_delete_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_success = jr_str("Delete Successfully")
            jdis = jm_delete_1__hO__xString(TransformInfoEntityBuilder__s_getInstance_0, jm_getKey_0(TransformInfoRequestHelper__uget_transformInfoInterface((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(TransformInfoRequestHelper__uget_logUtil((this)), (l_success), (this), jr_str("delete()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            TransformInfoRequestHelper__m_delete_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to delete storefronts table")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(TransformInfoRequestHelper__uget_logUtil((this)), jgetf_EXCEPTION(TransformInfoRequestHelper__uget_commonStrings((this))), (this), jr_str("delete()"), (l_e))
                IF (jexc <> 0) THEN
                    TransformInfoRequestHelper__m_delete_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                TransformInfoRequestHelper__m_delete_0 = 0
                EXIT FUNCTION
            END IF
            TransformInfoRequestHelper__m_delete_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            TransformInfoRequestHelper__m_delete_0 = 0
            EXIT FUNCTION
        END IF
    TransformInfoRequestHelper__m_delete_0 = 0
    EXIT FUNCTION
END FUNCTION

