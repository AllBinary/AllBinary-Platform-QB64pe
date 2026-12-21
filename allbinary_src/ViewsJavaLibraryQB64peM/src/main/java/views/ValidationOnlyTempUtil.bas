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
' jpackage views
' jclass ValidationOnlyTempUtil extends Object
' jfield ValidationOnlyTempUtil logUtil
DIM SHARED ValidationOnlyTempUtil__sinit AS _INTEGER64
DIM SHARED ValidationOnlyTempUtil__sv_instance AS _INTEGER64
FUNCTION ValidationOnlyTempUtil__sget_instance&&
    jdis = ValidationOnlyTempUtil__clinit
    ValidationOnlyTempUtil__sget_instance = ValidationOnlyTempUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidationOnlyTempUtil__sset_instance&& (v AS _INTEGER64)
    jdis = ValidationOnlyTempUtil__clinit
    ValidationOnlyTempUtil__sv_instance = v
    ValidationOnlyTempUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidationOnlyTempUtil__clinit&&
    IF (ValidationOnlyTempUtil__sinit <> 0) THEN
        ValidationOnlyTempUtil__clinit = 0
        EXIT FUNCTION
    END IF
    ValidationOnlyTempUtil__sinit = 1
    jdis = Object__clinit
    ValidationOnlyTempUtil__sv_instance = ValidationOnlyTempUtil__new_0
    ValidationOnlyTempUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidationOnlyTempUtil__initFields&& (this AS _INTEGER64)
    jdis = ValidationOnlyTempUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ValidationOnlyTempUtil__initFields = 0
        EXIT FUNCTION
    END IF
    ValidationOnlyTempUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidationOnlyTempUtil__s_getInstance_0&&
    jdis = ValidationOnlyTempUtil__clinit
        ValidationOnlyTempUtil__s_getInstance_0 = ValidationOnlyTempUtil__sget_instance
        EXIT FUNCTION
    ValidationOnlyTempUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidationOnlyTempUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ValidationOnlyTempUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ValidationOnlyTempUtil__initFields((this))
    ValidationOnlyTempUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidationOnlyTempUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = ValidationOnlyTempUtil__clinit
    this = jnew((jcid_ValidationOnlyTempUtil), (jsize_ValidationOnlyTempUtil))
    jdis = ValidationOnlyTempUtil__init_0((this))
    IF (jexc <> 0) THEN
        ValidationOnlyTempUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    ValidationOnlyTempUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidationOnlyTempUtil__m_view_1__pO__xValidationComponentInterface&& (this AS _INTEGER64, p_validationComponentInterface AS _INTEGER64)
    DIM l_validationComponentInterface AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_validationComponentInterface = p_validationComponentInterface
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            ValidationOnlyTempUtil__m_view_1__pO__xValidationComponentInterface = 0
            EXIT FUNCTION
        END IF
        DO
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(ValidationOnlyTempUtil__uget_logUtil((this)), jr_concat(jr_str("View Name: "), jm_getName_0(jm_getTransformInfoInterface_0((l_validationComponentInterface)))), (this), jr_str("view()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            ValidationOnlyTempUtil__m_view_1__pO__xValidationComponentInterface = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(ValidationOnlyTempUtil__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jr_str("view()"), (l_e))
                IF (jexc <> 0) THEN
                    ValidationOnlyTempUtil__m_view_1__pO__xValidationComponentInterface = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                ValidationOnlyTempUtil__m_view_1__pO__xValidationComponentInterface = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                ValidationOnlyTempUtil__m_view_1__pO__xValidationComponentInterface = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            ValidationOnlyTempUtil__m_view_1__pO__xValidationComponentInterface = 0
            EXIT FUNCTION
        END IF
    ValidationOnlyTempUtil__m_view_1__pO__xValidationComponentInterface = 0
    EXIT FUNCTION
END FUNCTION

