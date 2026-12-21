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
' jpackage org.allbinary.logic.visual.theme
' jclass ThemesValidation extends Validation implements DomNodeInterface
' jfield ThemesValidation themeVector
DIM SHARED ThemesValidation__sinit AS _INTEGER64
FUNCTION ThemesValidation__clinit&&
    IF (ThemesValidation__sinit <> 0) THEN
        ThemesValidation__clinit = 0
        EXIT FUNCTION
    END IF
    ThemesValidation__sinit = 1
    jdis = Validation__clinit
    ThemesValidation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThemesValidation__initFields&& (this AS _INTEGER64)
    ThemesValidation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThemesValidation__init_0&& (this AS _INTEGER64)
    jdis = Validation__init_0((this))
    IF (jexc <> 0) THEN
        ThemesValidation__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ThemesValidation__initFields((this))
        jdis = ThemesValidation__uset_themeVector((this), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            ThemesValidation__init_0 = 0
            EXIT FUNCTION
        END IF
    ThemesValidation__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThemesValidation__new_0&&
    DIM this AS _INTEGER64
    jdis = ThemesValidation__clinit
    this = jnew((jcid_ThemesValidation), (jsize_ThemesValidation))
    jdis = ThemesValidation__init_0((this))
    IF (jexc <> 0) THEN
        ThemesValidation__new_0 = 0
        EXIT FUNCTION
    END IF
    ThemesValidation__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ThemesValidation__init_1&& (this AS _INTEGER64, p_node AS _INTEGER64)
    DIM l_node AS _INTEGER64
    l_node = p_node
    jdis = Validation__init_0((this))
    IF (jexc <> 0) THEN
        ThemesValidation__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ThemesValidation__initFields((this))
    ThemesValidation__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThemesValidation__new_1&& (p_node AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ThemesValidation__clinit
    this = jnew((jcid_ThemesValidation), (jsize_ThemesValidation))
    jdis = ThemesValidation__init_1((this), (p_node))
    IF (jexc <> 0) THEN
        ThemesValidation__new_1 = 0
        EXIT FUNCTION
    END IF
    ThemesValidation__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ThemesValidation__init_b_1&& (this AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    l_hashMap = p_hashMap
    jdis = Validation__init_0((this))
    IF (jexc <> 0) THEN
        ThemesValidation__init_b_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ThemesValidation__initFields((this))
    ThemesValidation__init_b_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThemesValidation__new_b_1&& (p_hashMap AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ThemesValidation__clinit
    this = jnew((jcid_ThemesValidation), (jsize_ThemesValidation))
    jdis = ThemesValidation__init_b_1((this), (p_hashMap))
    IF (jexc <> 0) THEN
        ThemesValidation__new_b_1 = 0
        EXIT FUNCTION
    END IF
    ThemesValidation__new_b_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ThemesValidation__m_isValid_0&& (this AS _INTEGER64)
        ThemesValidation__m_isValid_0 = 1
        EXIT FUNCTION
    ThemesValidation__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThemesValidation__m_validationInfo_0&& (this AS _INTEGER64)
        ThemesValidation__m_validationInfo_0 = 0
        EXIT FUNCTION
    ThemesValidation__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThemesValidation__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        ThemesValidation__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    ThemesValidation__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThemesValidation__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        ThemesValidation__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    ThemesValidation__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThemesValidation__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N70233 AS _INTEGER64
    DIM l_themeDomNodeInterface AS _INTEGER64
    l_document = p_document
        l_node = jm_createElement_1__hS((l_document), jgetf_NAME(ThemesData__s_getInstance_0))
        IF (jexc <> 0) THEN
            ThemesValidation__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0(ThemesValidation__uget_themeVector((this)))
        IF (jexc <> 0) THEN
            ThemesValidation__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        
            l_i = 0
            jfirst_N70233 = -1
            DO
                IF (NOT jfirst_N70233) THEN
                    l_i = ji((l_i + 1))
                END IF
                jfirst_N70233 = 0
                IF (NOT (l_i < l_size)) THEN
                    EXIT DO
                END IF
            l_themeDomNodeInterface = jm_get_1__hI(ThemesValidation__uget_themeVector((this)), (l_i))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hU__xNode((l_node), jm_toXmlNode_1__hO__xDocument((l_themeDomNodeInterface), (l_document)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ThemesValidation__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        ThemesValidation__m_toXmlNode_1__pO__xDocument = l_node
        EXIT FUNCTION
    ThemesValidation__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION

