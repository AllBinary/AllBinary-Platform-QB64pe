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
' jclass DbWorkFlowFactory extends Object
' jfield DbWorkFlowFactory logUtil
DIM SHARED DbWorkFlowFactory__sinit AS _INTEGER64
DIM SHARED DbWorkFlowFactory__sv_instance AS _INTEGER64
FUNCTION DbWorkFlowFactory__sget_instance&&
    jdis = DbWorkFlowFactory__clinit
    DbWorkFlowFactory__sget_instance = DbWorkFlowFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION DbWorkFlowFactory__sset_instance&& (v AS _INTEGER64)
    jdis = DbWorkFlowFactory__clinit
    DbWorkFlowFactory__sv_instance = v
    DbWorkFlowFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION DbWorkFlowFactory__clinit&&
    IF (DbWorkFlowFactory__sinit <> 0) THEN
        DbWorkFlowFactory__clinit = 0
        EXIT FUNCTION
    END IF
    DbWorkFlowFactory__sinit = 1
    jdis = Object__clinit
    DbWorkFlowFactory__sv_instance = DbWorkFlowFactory__new_0
    DbWorkFlowFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DbWorkFlowFactory__initFields&& (this AS _INTEGER64)
    jdis = DbWorkFlowFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        DbWorkFlowFactory__initFields = 0
        EXIT FUNCTION
    END IF
    DbWorkFlowFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DbWorkFlowFactory__s_getInstance_0&&
    jdis = DbWorkFlowFactory__clinit
        DbWorkFlowFactory__s_getInstance_0 = DbWorkFlowFactory__sget_instance
        EXIT FUNCTION
    DbWorkFlowFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DbWorkFlowFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        DbWorkFlowFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = DbWorkFlowFactory__initFields((this))
    DbWorkFlowFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DbWorkFlowFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = DbWorkFlowFactory__clinit
    this = jnew((jcid_DbWorkFlowFactory), (jsize_DbWorkFlowFactory))
    jdis = DbWorkFlowFactory__init_0((this))
    IF (jexc <> 0) THEN
        DbWorkFlowFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    DbWorkFlowFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DbWorkFlowFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_HashMap&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_className AS _INTEGER64
    DIM l_params AS _INTEGER64
    DIM l_classes AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_hashMap = p_hashMap
        DO
            l_className = jm_get_1__hS((l_hashMap), DynamicObjectData__sget_NAME)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_params = jr_newArray(1)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_classes = jr_newArray(1)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset((l_classes), 0, jr_classNameOf((l_hashMap)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset((l_params), 0, (l_hashMap))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_anyType = jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(AbeFactory__s_getInstance_0, (l_abeClientInformation), (l_className), (l_classes), (l_params))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            DbWorkFlowFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_HashMap = WorkFlowWrapper__new_1((l_anyType))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_LicensingException)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_commonStrings = CommonStrings__s_getInstance_0
                IF (jexc <> 0) THEN
                    DbWorkFlowFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_HashMap = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_put_4__hSOSU(DbWorkFlowFactory__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jr_str("getInstance(HashMap)"), (l_e))
                IF (jexc <> 0) THEN
                    DbWorkFlowFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_HashMap = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                DbWorkFlowFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_HashMap = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                DbWorkFlowFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_HashMap = 0
                EXIT FUNCTION
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_commonStrings = CommonStrings__s_getInstance_0
                IF (jexc <> 0) THEN
                    DbWorkFlowFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_HashMap = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_put_4__hSOSU(DbWorkFlowFactory__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jr_str("getInstance(HashMap)"), (l_e))
                IF (jexc <> 0) THEN
                    DbWorkFlowFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_HashMap = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                DbWorkFlowFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_HashMap = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                DbWorkFlowFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_HashMap = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            DbWorkFlowFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_HashMap = 0
            EXIT FUNCTION
        END IF
    DbWorkFlowFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_HashMap = 0
    EXIT FUNCTION
END FUNCTION

