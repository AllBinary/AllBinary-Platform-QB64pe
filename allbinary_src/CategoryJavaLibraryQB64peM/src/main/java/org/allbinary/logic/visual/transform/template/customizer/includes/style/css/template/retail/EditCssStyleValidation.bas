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
' jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail
' jclass EditCssStyleValidation extends CssStyleValidation implements ValidationInterface DomNodeInterface
DIM SHARED EditCssStyleValidation__sinit AS _INTEGER64
FUNCTION EditCssStyleValidation__clinit&&
    IF (EditCssStyleValidation__sinit <> 0) THEN
        EditCssStyleValidation__clinit = 0
        EXIT FUNCTION
    END IF
    EditCssStyleValidation__sinit = 1
    jdis = CssStyleValidation__clinit
    EditCssStyleValidation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EditCssStyleValidation__initFields&& (this AS _INTEGER64)
    EditCssStyleValidation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EditCssStyleValidation__init_0&& (this AS _INTEGER64)
    jdis = CssStyleValidation__init_0((this))
    IF (jexc <> 0) THEN
        EditCssStyleValidation__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = EditCssStyleValidation__initFields((this))
    EditCssStyleValidation__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EditCssStyleValidation__new_0&&
    DIM this AS _INTEGER64
    jdis = EditCssStyleValidation__clinit
    this = jnew((jcid_EditCssStyleValidation), (jsize_EditCssStyleValidation))
    jdis = EditCssStyleValidation__init_0((this))
    IF (jexc <> 0) THEN
        EditCssStyleValidation__new_0 = 0
        EXIT FUNCTION
    END IF
    EditCssStyleValidation__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION EditCssStyleValidation__init_1&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        jdis = CssStyleValidation__init_1((this), (l_document))
        IF (jexc <> 0) THEN
            EditCssStyleValidation__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = EditCssStyleValidation__initFields((this))
    EditCssStyleValidation__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EditCssStyleValidation__new_1&& (p_document AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = EditCssStyleValidation__clinit
    this = jnew((jcid_EditCssStyleValidation), (jsize_EditCssStyleValidation))
    jdis = EditCssStyleValidation__init_1((this), (p_document))
    IF (jexc <> 0) THEN
        EditCssStyleValidation__new_1 = 0
        EXIT FUNCTION
    END IF
    EditCssStyleValidation__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION EditCssStyleValidation__init_b_1&& (this AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    l_hashMap = p_hashMap
        jdis = CssStyleValidation__init_1((this), (l_hashMap))
        IF (jexc <> 0) THEN
            EditCssStyleValidation__init_b_1 = 0
            EXIT FUNCTION
        END IF
        jdis = EditCssStyleValidation__initFields((this))
    EditCssStyleValidation__init_b_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EditCssStyleValidation__new_b_1&& (p_hashMap AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = EditCssStyleValidation__clinit
    this = jnew((jcid_EditCssStyleValidation), (jsize_EditCssStyleValidation))
    jdis = EditCssStyleValidation__init_b_1((this), (p_hashMap))
    IF (jexc <> 0) THEN
        EditCssStyleValidation__new_b_1 = 0
        EXIT FUNCTION
    END IF
    EditCssStyleValidation__new_b_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION EditCssStyleValidation__m_isValid_0&& (this AS _INTEGER64)
        EditCssStyleValidation__m_isValid_0 = CssStyleValidation__m_isValid_0((this))
        EXIT FUNCTION
    EditCssStyleValidation__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EditCssStyleValidation__m_validationInfo_0&& (this AS _INTEGER64)
        EditCssStyleValidation__m_validationInfo_0 = CssStyleValidation__m_validationInfo_0((this))
        EXIT FUNCTION
    EditCssStyleValidation__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EditCssStyleValidation__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        EditCssStyleValidation__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    EditCssStyleValidation__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EditCssStyleValidation__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        EditCssStyleValidation__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    EditCssStyleValidation__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EditCssStyleValidation__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_styleNode AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N69724 AS _INTEGER64
    DIM l_styleDomNodeInterface AS _INTEGER64
    l_document = p_document
        l_node = jm_createElement_1__hS((l_document), jgetf_NAME(StylesData__s_getInstance_0))
        IF (jexc <> 0) THEN
            EditCssStyleValidation__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_styleNode = jm_createElement_1__hS((l_document), jgetf_NAME(StyleData__s_getInstance_0))
        IF (jexc <> 0) THEN
            EditCssStyleValidation__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hO__xNode((l_node), (l_styleNode))
        IF (jexc <> 0) THEN
            EditCssStyleValidation__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hU__xNode((l_styleNode), jm_toXmlNode_1__hO__xDocument(ColorsView__new_0, (l_document)))
        IF (jexc <> 0) THEN
            EditCssStyleValidation__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0(EditCssStyleValidation__uget_cssStyleElementVector((this)))
        IF (jexc <> 0) THEN
            EditCssStyleValidation__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        
            l_i = 0
            jfirst_N69724 = -1
            DO
                IF (NOT jfirst_N69724) THEN
                    l_i = ji((l_i + 1))
                END IF
                jfirst_N69724 = 0
                IF (NOT (l_i < l_size)) THEN
                    EXIT DO
                END IF
            l_styleDomNodeInterface = jm_get_1__hI(EditCssStyleValidation__uget_cssStyleElementVector((this)), (l_i))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hU__xNode((l_styleNode), jm_toXmlNode_1__hO__xDocument((l_styleDomNodeInterface), (l_document)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            EditCssStyleValidation__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        EditCssStyleValidation__m_toXmlNode_1__pO__xDocument = l_node
        EXIT FUNCTION
    EditCssStyleValidation__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION

