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
' jpackage org.allbinary.logic.visual.dhtml.style.css
' jclass CssElementView extends Object implements DomNodeInterface
' jfield CssElementView logUtil commonStrings TITLE DESCRIPTION value title description cssElementVector cssPropertyVector
DIM SHARED CssElementView__sinit AS _INTEGER64
FUNCTION CssElementView__clinit&&
    IF (CssElementView__sinit <> 0) THEN
        CssElementView__clinit = 0
        EXIT FUNCTION
    END IF
    CssElementView__sinit = 1
    jdis = Object__clinit
    CssElementView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CssElementView__initFields&& (this AS _INTEGER64)
    jdis = CssElementView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        CssElementView__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CssElementView__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        CssElementView__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CssElementView__uset_TITLE((this), jr_str("title"))
    IF (jexc <> 0) THEN
        CssElementView__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CssElementView__uset_DESCRIPTION((this), jr_str("description"))
    IF (jexc <> 0) THEN
        CssElementView__initFields = 0
        EXIT FUNCTION
    END IF
    CssElementView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CssElementView__init_0&& (this AS _INTEGER64)
    DIM l_stringUtil AS _INTEGER64
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CssElementView__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = CssElementView__initFields((this))
        jdis = CssElementView__uset_cssPropertyVector((this), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            CssElementView__init_0 = 0
            EXIT FUNCTION
        END IF
        l_stringUtil = StringUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            CssElementView__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = CssElementView__uset_title((this), jgetf_EMPTY_STRING((l_stringUtil)))
        IF (jexc <> 0) THEN
            CssElementView__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = CssElementView__uset_description((this), jgetf_EMPTY_STRING((l_stringUtil)))
        IF (jexc <> 0) THEN
            CssElementView__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = CssElementView__uset_value((this), jgetf_EMPTY_STRING((l_stringUtil)))
        IF (jexc <> 0) THEN
            CssElementView__init_0 = 0
            EXIT FUNCTION
        END IF
    CssElementView__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CssElementView__new_0&&
    DIM this AS _INTEGER64
    jdis = CssElementView__clinit
    this = jnew((jcid_CssElementView), (jsize_CssElementView))
    jdis = CssElementView__init_0((this))
    IF (jexc <> 0) THEN
        CssElementView__new_0 = 0
        EXIT FUNCTION
    END IF
    CssElementView__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CssElementView__init_1&& (this AS _INTEGER64, p_node AS _INTEGER64)
    DIM l_node AS _INTEGER64
    DIM l_valueNode AS _INTEGER64
    DIM l_titleValueNode AS _INTEGER64
    DIM l_stringUtil AS _INTEGER64
    DIM l_descriptionValueNode AS _INTEGER64
    DIM l_cssElementStyleNodeVector AS _INTEGER64
    DIM l_nodeList AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_node = p_node
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CssElementView__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = CssElementView__initFields((this))
        DO
            l_valueNode = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE, jm_getChildNodes_0((l_node)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = CssElementView__uset_value((this), DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_valueNode)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_titleValueNode = DomSearchHelper__s_getNodeNoThrow_2__hSU(CssElementView__uget_TITLE((this)), jm_getChildNodes_0((l_node)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_titleValueNode <> 0) THEN
                jdis = CssElementView__uset_title((this), DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_titleValueNode)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSE
                l_stringUtil = StringUtil__s_getInstance_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = CssElementView__uset_title((this), jgetf_EMPTY_STRING((l_stringUtil)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            l_descriptionValueNode = DomSearchHelper__s_getNodeNoThrow_2__hSU(CssElementView__uget_DESCRIPTION((this)), jm_getChildNodes_0((l_node)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_descriptionValueNode <> 0) THEN
                jdis = CssElementView__uset_description((this), DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_descriptionValueNode)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSE
                jdis = CssElementView__uset_description((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(CssElementView__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str("Value: ")), CssElementView__uget_value((this))), jr_str(CHR$(10) + "Title: ")), CssElementView__uget_title((this))), jr_str(CHR$(10) + "Description: ")), CssElementView__uget_description((this)))), (this), jgetf_CONSTRUCTOR(CssElementView__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_cssElementStyleNodeVector = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(CssElementData__s_getInstance_0), jm_getChildNodes_0((l_node)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(CssElementView__uget_logUtil((this)), jr_concat(jr_str("Child Css Elements: "), jr_strOfLong(jm_size_0((l_cssElementStyleNodeVector)))), (this), jr_str("CssElementView()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = CssElementView__uset_cssElementVector((this), CssElementsValidationFactory__s_getInstance_1__hO__xBasicArrayList((l_cssElementStyleNodeVector)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_nodeList = jm_getChildNodes_0((l_node))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = CssElementView__uset_cssPropertyVector((this), CssPropertiesValidationFactory__s_getInstance_1__hO__xNodeList((l_nodeList)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(CssElementView__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str("Value: ")), CssElementView__uget_value((this))), jr_str(CHR$(10) + "Title: ")), CssElementView__uget_title((this))), jr_str(CHR$(10) + "Description: ")), CssElementView__uget_description((this)))), (this), jgetf_CONSTRUCTOR(CssElementView__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    CssElementView__init_1 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                CssElementView__init_1 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow(Exception__new_1(jr_str("CssElementView")))
            IF (jexc <> 0) THEN
                CssElementView__init_1 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            CssElementView__init_1 = 0
            EXIT FUNCTION
        END IF
    CssElementView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CssElementView__new_1&& (p_node AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CssElementView__clinit
    this = jnew((jcid_CssElementView), (jsize_CssElementView))
    jdis = CssElementView__init_1((this), (p_node))
    IF (jexc <> 0) THEN
        CssElementView__new_1 = 0
        EXIT FUNCTION
    END IF
    CssElementView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CssElementView__m_getValue_0&& (this AS _INTEGER64)
        CssElementView__m_getValue_0 = CssElementView__uget_value((this))
        EXIT FUNCTION
    CssElementView__m_getValue_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CssElementView__m_toHashMap_0&& (this AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
        l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            CssElementView__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), DomData__sget_VALUE, CssElementView__uget_value((this)))
        IF (jexc <> 0) THEN
            CssElementView__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), CssElementView__uget_TITLE((this)), CssElementView__uget_title((this)))
        IF (jexc <> 0) THEN
            CssElementView__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), CssElementView__uget_DESCRIPTION((this)), CssElementView__uget_description((this)))
        IF (jexc <> 0) THEN
            CssElementView__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        CssElementView__m_toHashMap_0 = l_hashMap
        EXIT FUNCTION
    CssElementView__m_toHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CssElementView__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N74508 AS _INTEGER64
    DIM l_cssPropertyDomNodeInterface AS _INTEGER64
    DIM l_size2 AS _INTEGER64
    DIM jfirst_N74750 AS _INTEGER64
    DIM l_cssElementDomNodeInterface AS _INTEGER64
    l_document = p_document
        l_hashMap = jm_toHashMap_0((this))
        IF (jexc <> 0) THEN
            CssElementView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(CssElementView__uget_logUtil((this)), jr_concat(jr_str("CssView HashMap: "), jm_toString_0((l_hashMap))), (this), jr_str("toXmlNode"))
            IF (jexc <> 0) THEN
                CssElementView__m_toXmlNode_1__pO__xDocument = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CssElementView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_node = ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap((l_document), jgetf_NAME(CssElementData__s_getInstance_0), (l_hashMap))
        IF (jexc <> 0) THEN
            CssElementView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0(CssElementView__uget_cssPropertyVector((this)))
        IF (jexc <> 0) THEN
            CssElementView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N74508 = -1
            DO
                IF (NOT jfirst_N74508) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N74508 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_cssPropertyDomNodeInterface = jm_get_1__hI(CssElementView__uget_cssPropertyVector((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hU__xNode((l_node), jm_toXmlNode_1__hO__xDocument((l_cssPropertyDomNodeInterface), (l_document)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            CssElementView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_size2 = jm_size_0(CssElementView__uget_cssElementVector((this)))
        IF (jexc <> 0) THEN
            CssElementView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N74750 = -1
            DO
                IF (NOT jfirst_N74750) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N74750 = 0
                IF (NOT (l_index < l_size2)) THEN
                    EXIT DO
                END IF
            l_cssElementDomNodeInterface = jm_get_1__hI(CssElementView__uget_cssElementVector((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hU__xNode((l_node), jm_toXmlNode_1__hO__xDocument((l_cssElementDomNodeInterface), (l_document)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            CssElementView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        CssElementView__m_toXmlNode_1__pO__xDocument = l_node
        EXIT FUNCTION
    CssElementView__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION

