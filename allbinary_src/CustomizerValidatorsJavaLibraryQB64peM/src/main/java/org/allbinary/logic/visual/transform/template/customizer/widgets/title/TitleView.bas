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
' jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
' jclass TitleView extends Object implements DomNodeInterface
' jfield TitleView logUtil commonStrings title
DIM SHARED TitleView__sinit AS _INTEGER64
DIM SHARED TitleView__sv_NAME AS _INTEGER64
FUNCTION TitleView__sget_NAME&&
    jdis = TitleView__clinit
    TitleView__sget_NAME = TitleView__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleView__sset_NAME&& (v AS _INTEGER64)
    jdis = TitleView__clinit
    TitleView__sv_NAME = v
    TitleView__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleView__clinit&&
    IF (TitleView__sinit <> 0) THEN
        TitleView__clinit = 0
        EXIT FUNCTION
    END IF
    TitleView__sinit = 1
    jdis = Object__clinit
    TitleView__sv_NAME = jr_str("None")
    TitleView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleView__initFields&& (this AS _INTEGER64)
    jdis = TitleView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        TitleView__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TitleView__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        TitleView__initFields = 0
        EXIT FUNCTION
    END IF
    TitleView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleView__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TitleView__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TitleView__initFields((this))
        jdis = TitleView__uset_title((this), TitleView__sget_NAME)
    TitleView__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleView__new_0&&
    DIM this AS _INTEGER64
    jdis = TitleView__clinit
    this = jnew((jcid_TitleView), (jsize_TitleView))
    jdis = TitleView__init_0((this))
    IF (jexc <> 0) THEN
        TitleView__new_0 = 0
        EXIT FUNCTION
    END IF
    TitleView__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleView__init_1&& (this AS _INTEGER64, p_node AS _INTEGER64)
    DIM l_node AS _INTEGER64
    DIM l_titleTextNode AS _INTEGER64
    DIM l_valueNode AS _INTEGER64
    l_node = p_node
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TitleView__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = TitleView__initFields((this))
        l_titleTextNode = DomSearchHelper__s_getNode_2__hSU(jgetf_TEXT(TitleData__s_getInstance_0), jm_getChildNodes_0((l_node)))
        IF (jexc <> 0) THEN
            TitleView__init_1 = 0
            EXIT FUNCTION
        END IF
        l_valueNode = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE, jm_getChildNodes_0((l_titleTextNode)))
        IF (jexc <> 0) THEN
            TitleView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = TitleView__uset_title((this), DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_valueNode)))
        IF (jexc <> 0) THEN
            TitleView__init_1 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0, TitleView__uget_title((this))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = TitleView__uset_title((this), TitleView__sget_NAME)
        ELSEIF (jexc <> 0) THEN
            TitleView__init_1 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(TitleView__uget_logUtil((this)), jr_concat(jr_str("Title: "), jm_getTitle_0((this))), (this), jr_str("Consructor()"))
            IF (jexc <> 0) THEN
                TitleView__init_1 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TitleView__init_1 = 0
            EXIT FUNCTION
        END IF
    TitleView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleView__new_1&& (p_node AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TitleView__clinit
    this = jnew((jcid_TitleView), (jsize_TitleView))
    jdis = TitleView__init_1((this), (p_node))
    IF (jexc <> 0) THEN
        TitleView__new_1 = 0
        EXIT FUNCTION
    END IF
    TitleView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleView__init_b_1&& (this AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    l_hashMap = p_hashMap
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TitleView__init_b_1 = 0
        EXIT FUNCTION
    END IF
    jdis = TitleView__initFields((this))
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(TitleView__uget_logUtil((this)), jr_concat(jr_str("HashMap: "), jm_toString_0((l_hashMap))), (this), jgetf_CONSTRUCTOR(TitleView__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                TitleView__init_b_1 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TitleView__init_b_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_getFormData_1__hO__xHashMap((this), (l_hashMap))
        IF (jexc <> 0) THEN
            TitleView__init_b_1 = 0
            EXIT FUNCTION
        END IF
    TitleView__init_b_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleView__new_b_1&& (p_hashMap AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TitleView__clinit
    this = jnew((jcid_TitleView), (jsize_TitleView))
    jdis = TitleView__init_b_1((this), (p_hashMap))
    IF (jexc <> 0) THEN
        TitleView__new_b_1 = 0
        EXIT FUNCTION
    END IF
    TitleView__new_b_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleView__m_getTitle_0&& (this AS _INTEGER64)
        TitleView__m_getTitle_0 = TitleView__uget_title((this))
        EXIT FUNCTION
    TitleView__m_getTitle_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleView__m_getFormData_1__pO__xHashMap&& (this AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    l_hashMap = p_hashMap
        jdis = TitleView__uset_title((this), jm_get_1__hS((l_hashMap), jgetf_TEXT(TitleData__s_getInstance_0)))
        IF (jexc <> 0) THEN
            TitleView__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0, TitleView__uget_title((this))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = TitleView__uset_title((this), TitleView__sget_NAME)
        ELSEIF (jexc <> 0) THEN
            TitleView__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
    TitleView__m_getFormData_1__pO__xHashMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleView__m_toHashMap_0&& (this AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
        l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            TitleView__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_TEXT(TitleData__s_getInstance_0), jm_getTitle_0((this)))
        IF (jexc <> 0) THEN
            TitleView__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        TitleView__m_toHashMap_0 = l_hashMap
        EXIT FUNCTION
    TitleView__m_toHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleView__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    l_document = p_document
        l_hashMap = jm_toHashMap_0((this))
        IF (jexc <> 0) THEN
            TitleView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(TitleView__uget_logUtil((this)), jr_concat(jr_str("TitleView HashMap: "), jm_toString_0((l_hashMap))), (this), jr_str("toXmlNode()"))
            IF (jexc <> 0) THEN
                TitleView__m_toXmlNode_1__pO__xDocument = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TitleView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        TitleView__m_toXmlNode_1__pO__xDocument = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap((l_document), jgetf_NAME(TitleData__s_getInstance_0), (l_hashMap))
        EXIT FUNCTION
    TitleView__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION

