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
' jpackage org.allbinary.logic.visual.dhtml.style
' jclass StylesValidationFactory extends Object
' jfield StylesValidationFactory logUtil
DIM SHARED StylesValidationFactory__sinit AS _INTEGER64
DIM SHARED StylesValidationFactory__sv_instance AS _INTEGER64
FUNCTION StylesValidationFactory__sget_instance&&
    jdis = StylesValidationFactory__clinit
    StylesValidationFactory__sget_instance = StylesValidationFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION StylesValidationFactory__sset_instance&& (v AS _INTEGER64)
    jdis = StylesValidationFactory__clinit
    StylesValidationFactory__sv_instance = v
    StylesValidationFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION StylesValidationFactory__clinit&&
    IF (StylesValidationFactory__sinit <> 0) THEN
        StylesValidationFactory__clinit = 0
        EXIT FUNCTION
    END IF
    StylesValidationFactory__sinit = 1
    jdis = Object__clinit
    StylesValidationFactory__sv_instance = StylesValidationFactory__new_0
    StylesValidationFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StylesValidationFactory__initFields&& (this AS _INTEGER64)
    jdis = StylesValidationFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        StylesValidationFactory__initFields = 0
        EXIT FUNCTION
    END IF
    StylesValidationFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StylesValidationFactory__s_getInstance_0&&
    jdis = StylesValidationFactory__clinit
        StylesValidationFactory__s_getInstance_0 = StylesValidationFactory__sget_instance
        EXIT FUNCTION
    StylesValidationFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StylesValidationFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        StylesValidationFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = StylesValidationFactory__initFields((this))
    StylesValidationFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StylesValidationFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = StylesValidationFactory__clinit
    this = jnew((jcid_StylesValidationFactory), (jsize_StylesValidationFactory))
    jdis = StylesValidationFactory__init_0((this))
    IF (jexc <> 0) THEN
        StylesValidationFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    StylesValidationFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StylesValidationFactory__m_getInstance_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_nodeList AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71223 AS _INTEGER64
    DIM l_stylesNode AS _INTEGER64
    DIM l_styleNodeList AS _INTEGER64
    DIM l_styleNodesIndex AS _INTEGER64
    DIM jfirst_N71507 AS _INTEGER64
    DIM l_styleNode AS _INTEGER64
    DIM l_cssElementStyleNodeList AS _INTEGER64
    l_document = p_document
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            StylesValidationFactory__m_getInstance_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_nodeList = jm_getElementsByTagName_1__hS((l_document), jgetf_NAME(StylesData__s_getInstance_0))
        IF (jexc <> 0) THEN
            StylesValidationFactory__m_getInstance_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil((this)), jr_concat(jr_str("Style Present: "), XmlDocumentHelper__s_toString_1__hO__xDocument((l_document))), (this), jgetf_GET_INSTANCE((l_commonStrings)))
            IF (jexc <> 0) THEN
                StylesValidationFactory__m_getInstance_1__pO__xDocument = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            StylesValidationFactory__m_getInstance_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil((this)), jr_concat(jr_str("Styles Present: "), jr_strOf(jm_getLength_0((l_nodeList)))), (this), jgetf_GET_INSTANCE((l_commonStrings)))
            IF (jexc <> 0) THEN
                StylesValidationFactory__m_getInstance_1__pO__xDocument = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            StylesValidationFactory__m_getInstance_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N71223 = -1
            DO
                IF (NOT jfirst_N71223) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N71223 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jm_getLength_0((l_nodeList))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_stylesNode = jm_item_1__hI((l_nodeList), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_styleNodeList = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(StyleData__s_getInstance_0), jm_getChildNodes_0((l_stylesNode)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil((this)), jr_concat(jr_str("Number Of Style Nodes Present: "), jr_strOfLong(jm_size_0((l_styleNodeList)))), (this), jgetf_GET_INSTANCE((l_commonStrings)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_styleNodesIndex = 0
                jfirst_N71507 = -1
                DO
                    IF (NOT jfirst_N71507) THEN
                        l_styleNodesIndex = ji((l_styleNodesIndex + 1))
                    END IF
                    jfirst_N71507 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_styleNodesIndex < jm_size_0((l_styleNodeList))) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                l_styleNode = jm_get_1__hI((l_styleNodeList), (l_styleNodesIndex))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_cssElementStyleNodeList = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(CssElementData__s_getInstance_0), jm_getChildNodes_0((l_styleNode)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil((this)), jr_concat(jr_str("Number Of Element Nodes Present: "), jr_strOfLong(jm_size_0((l_cssElementStyleNodeList)))), (this), jgetf_GET_INSTANCE((l_commonStrings)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                StylesValidationFactory__m_getInstance_1__pO__xDocument = CssElementsValidationFactory__s_getInstance_1__hO__xBasicArrayList((l_cssElementStyleNodeList))
                EXIT FUNCTION
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            StylesValidationFactory__m_getInstance_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil((this)), jr_str("No Style Present"), (this), jgetf_GET_INSTANCE((l_commonStrings)))
            IF (jexc <> 0) THEN
                StylesValidationFactory__m_getInstance_1__pO__xDocument = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            StylesValidationFactory__m_getInstance_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        StylesValidationFactory__m_getInstance_1__pO__xDocument = BasicArrayListD__new_0
        EXIT FUNCTION
    StylesValidationFactory__m_getInstance_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StylesValidationFactory__s_getInstance_1__pO__xHashMap&& (p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_stylesDocument AS _INTEGER64
    jdis = StylesValidationFactory__clinit
    l_hashMap = p_hashMap
        l_stylesDocument = jm_get_1__hS((l_hashMap), NameSpaceRequestParamData__sget_DOCUMENT)
        IF (jexc <> 0) THEN
            StylesValidationFactory__s_getInstance_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        StylesValidationFactory__s_getInstance_1__pO__xHashMap = jm_getInstance_1__hO__xDocument(StylesValidationFactory__s_getInstance_0, (l_stylesDocument))
        EXIT FUNCTION
    StylesValidationFactory__s_getInstance_1__pO__xHashMap = 0
    EXIT FUNCTION
END FUNCTION

