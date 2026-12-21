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
' jpackage org.allbinary.business.category.properties
' jclass CategoryPropertiesValidationView extends CategoryPropertiesView implements ValidationInterface
' jfield CategoryPropertiesValidationView logUtil
DIM SHARED CategoryPropertiesValidationView__sinit AS _INTEGER64
FUNCTION CategoryPropertiesValidationView__clinit&&
    IF (CategoryPropertiesValidationView__sinit <> 0) THEN
        CategoryPropertiesValidationView__clinit = 0
        EXIT FUNCTION
    END IF
    CategoryPropertiesValidationView__sinit = 1
    jdis = CategoryPropertiesView__clinit
    CategoryPropertiesValidationView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryPropertiesValidationView__initFields&& (this AS _INTEGER64)
    jdis = CategoryPropertiesValidationView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        CategoryPropertiesValidationView__initFields = 0
        EXIT FUNCTION
    END IF
    CategoryPropertiesValidationView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryPropertiesValidationView__init_1&& (this AS _INTEGER64, p_categoryPropertiesInterface AS _INTEGER64)
    DIM l_categoryPropertiesInterface AS _INTEGER64
    l_categoryPropertiesInterface = p_categoryPropertiesInterface
        jdis = CategoryPropertiesView__init_1((this), (l_categoryPropertiesInterface))
        IF (jexc <> 0) THEN
            CategoryPropertiesValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = CategoryPropertiesValidationView__initFields((this))
    CategoryPropertiesValidationView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryPropertiesValidationView__new_1&& (p_categoryPropertiesInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CategoryPropertiesValidationView__clinit
    this = jnew((jcid_CategoryPropertiesValidationView), (jsize_CategoryPropertiesValidationView))
    jdis = CategoryPropertiesValidationView__init_1((this), (p_categoryPropertiesInterface))
    IF (jexc <> 0) THEN
        CategoryPropertiesValidationView__new_1 = 0
        EXIT FUNCTION
    END IF
    CategoryPropertiesValidationView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryPropertiesValidationView__m_isValid_0&& (this AS _INTEGER64)
        CategoryPropertiesValidationView__m_isValid_0 = jm_isValid_0(CategoryPropertiesValidationView__uget_categoryPropertiesInterface((this)))
        EXIT FUNCTION
    CategoryPropertiesValidationView__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryPropertiesValidationView__m_validationInfo_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hU((l_stringBuffer), jm_validationInfo_0(CategoryPropertiesValidationView__uget_categoryPropertiesInterface((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            CategoryPropertiesValidationView__m_validationInfo_0 = jm_toString_0((l_stringBuffer))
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
                jdis = jm_put_4__hSOSU(CategoryPropertiesValidationView__uget_logUtil((this)), jr_str("Failed to generate validation info error"), (this), jr_str("validationInfo()"), (l_e))
                IF (jexc <> 0) THEN
                    CategoryPropertiesValidationView__m_validationInfo_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                CategoryPropertiesValidationView__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
            CategoryPropertiesValidationView__m_validationInfo_0 = jr_str("Error Validating Data")
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            CategoryPropertiesValidationView__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
    CategoryPropertiesValidationView__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryPropertiesValidationView__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        CategoryPropertiesValidationView__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    CategoryPropertiesValidationView__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryPropertiesValidationView__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        CategoryPropertiesValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    CategoryPropertiesValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION

