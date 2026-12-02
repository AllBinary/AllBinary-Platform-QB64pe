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
' jpackage org.allbinary.logic.visual.dhtml.style.color
' jclass ColorsView extends Object implements DomNodeInterface
' jfield ColorsView commonPhoneStrings HEXRADIX MAX delta
DIM SHARED ColorsView__sinit AS _INTEGER64
FUNCTION ColorsView__clinit&&
    IF (ColorsView__sinit <> 0) THEN
        ColorsView__clinit = 0
        EXIT FUNCTION
    END IF
    ColorsView__sinit = 1
    jdis = Object__clinit
    ColorsView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorsView__initFields&& (this AS _INTEGER64)
    jdis = ColorsView__uset_commonPhoneStrings((this), CommonPhoneStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        ColorsView__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ColorsView__uset_HEXRADIX((this), 16)
    IF (jexc <> 0) THEN
        ColorsView__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ColorsView__uset_MAX((this), 255)
    IF (jexc <> 0) THEN
        ColorsView__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ColorsView__uset_delta((this), 20)
    IF (jexc <> 0) THEN
        ColorsView__initFields = 0
        EXIT FUNCTION
    END IF
    ColorsView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorsView__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ColorsView__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ColorsView__initFields((this))
    ColorsView__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorsView__new_0&&
    DIM this AS _INTEGER64
    jdis = ColorsView__clinit
    this = jnew((jcid_ColorsView), (jsize_ColorsView))
    jdis = ColorsView__init_0((this))
    IF (jexc <> 0) THEN
        ColorsView__new_0 = 0
        EXIT FUNCTION
    END IF
    ColorsView__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorsView__m_getColorNode_4__pOIII&& (this AS _INTEGER64, p_document AS _INTEGER64, p_redIndex AS _INTEGER64, p_greenIndex AS _INTEGER64, p_blueIndex AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_redIndex AS _INTEGER64
    DIM l_greenIndex AS _INTEGER64
    DIM l_blueIndex AS _INTEGER64
    DIM l_hexColorStringBuffer AS _INTEGER64
    DIM l_colorNode AS _INTEGER64
    l_document = p_document
    l_redIndex = p_redIndex
    l_greenIndex = p_greenIndex
    l_blueIndex = p_blueIndex
    l_hexColorStringBuffer = StringMaker__new_0
    IF (jexc <> 0) THEN
        ColorsView__m_getColorNode_4__pOIII = 0
        EXIT FUNCTION
    END IF
    IF (l_redIndex < ColorsView__uget_HEXRADIX((this))) THEN
        jdis = jm_append_1__hS((l_hexColorStringBuffer), jgetf_ZERO(ColorsView__uget_commonPhoneStrings((this))))
        IF (jexc <> 0) THEN
            ColorsView__m_getColorNode_4__pOIII = 0
            EXIT FUNCTION
        END IF
    END IF
    jdis = jm_append_1__hS((l_hexColorStringBuffer), Integer__s_toString_2__hII((l_redIndex), ColorsView__uget_HEXRADIX((this))))
    IF (jexc <> 0) THEN
        ColorsView__m_getColorNode_4__pOIII = 0
        EXIT FUNCTION
    END IF
    IF (l_greenIndex < ColorsView__uget_HEXRADIX((this))) THEN
        jdis = jm_append_1__hS((l_hexColorStringBuffer), jgetf_ZERO(ColorsView__uget_commonPhoneStrings((this))))
        IF (jexc <> 0) THEN
            ColorsView__m_getColorNode_4__pOIII = 0
            EXIT FUNCTION
        END IF
    END IF
    jdis = jm_append_1__hS((l_hexColorStringBuffer), Integer__s_toString_2__hII((l_greenIndex), ColorsView__uget_HEXRADIX((this))))
    IF (jexc <> 0) THEN
        ColorsView__m_getColorNode_4__pOIII = 0
        EXIT FUNCTION
    END IF
    IF (l_blueIndex < ColorsView__uget_HEXRADIX((this))) THEN
        jdis = jm_append_1__hS((l_hexColorStringBuffer), jgetf_ZERO(ColorsView__uget_commonPhoneStrings((this))))
        IF (jexc <> 0) THEN
            ColorsView__m_getColorNode_4__pOIII = 0
            EXIT FUNCTION
        END IF
    END IF
    jdis = jm_append_1__hS((l_hexColorStringBuffer), Integer__s_toString_2__hII((l_blueIndex), ColorsView__uget_HEXRADIX((this))))
    IF (jexc <> 0) THEN
        ColorsView__m_getColorNode_4__pOIII = 0
        EXIT FUNCTION
    END IF
    l_colorNode = ModDomHelper__s_createNameValueNodes_3__hOSS((l_document), jgetf_NAME(ColorData__s_getInstance_0), jm_toString_0((l_hexColorStringBuffer)))
    IF (jexc <> 0) THEN
        ColorsView__m_getColorNode_4__pOIII = 0
        EXIT FUNCTION
    END IF
    ColorsView__m_getColorNode_4__pOIII = l_colorNode
    EXIT FUNCTION
    ColorsView__m_getColorNode_4__pOIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorsView__m_toXmlNode_1__pO&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_blackNode AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N68323 AS _INTEGER64
    DIM l_hexColorStringBuffer AS _INTEGER64
    DIM l_colorNode AS _INTEGER64
    DIM l_whiteNode AS _INTEGER64
    DIM l_blueIndex AS _INTEGER64
    DIM jfirst_N69097 AS _INTEGER64
    DIM l_greenIndex AS _INTEGER64
    DIM jfirst_N69105 AS _INTEGER64
    DIM l_redIndex AS _INTEGER64
    DIM jfirst_N69113 AS _INTEGER64
    DIM jfirst_N69468 AS _INTEGER64
    DIM jfirst_N69476 AS _INTEGER64
    DIM jfirst_N69484 AS _INTEGER64
    DIM jfirst_N69839 AS _INTEGER64
    DIM jfirst_N69847 AS _INTEGER64
    DIM jfirst_N69855 AS _INTEGER64
    DIM jfirst_N70210 AS _INTEGER64
    DIM jfirst_N70218 AS _INTEGER64
    DIM jfirst_N70226 AS _INTEGER64
    l_document = p_document
    l_node = ModDomHelper__s_createNameValueNodes_3__hOSS((l_document), jgetf_NAME(ColorsData__s_getInstance_0), jr_str("RGB Colors In Hex"))
    IF (jexc <> 0) THEN
        ColorsView__m_toXmlNode_1__pO = 0
        EXIT FUNCTION
    END IF
    l_blackNode = ModDomHelper__s_createNameValueNodes_3__hOSS((l_document), jgetf_NAME(ColorData__s_getInstance_0), jr_str("000000"))
    IF (jexc <> 0) THEN
        ColorsView__m_toXmlNode_1__pO = 0
        EXIT FUNCTION
    END IF
    jdis = jm_appendChild_1__hO((l_node), (l_blackNode))
    IF (jexc <> 0) THEN
        ColorsView__m_toXmlNode_1__pO = 0
        EXIT FUNCTION
    END IF
    l_index = 0
    jfirst_N68323 = -1
    DO
        IF (NOT jfirst_N68323) THEN
            l_index = ji((l_index + ColorsView__uget_delta((this))))
        END IF
        jfirst_N68323 = 0
        IF (NOT (l_index < ColorsView__uget_MAX((this)))) THEN
            EXIT DO
        END IF
        l_hexColorStringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            EXIT DO
        END IF
        IF (l_index < ColorsView__uget_HEXRADIX((this))) THEN
            jdis = jm_append_1__hS((l_hexColorStringBuffer), jgetf_ZERO(ColorsView__uget_commonPhoneStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
        END IF
        jdis = jm_append_1__hS((l_hexColorStringBuffer), Integer__s_toString_2__hII((l_index), ColorsView__uget_HEXRADIX((this))))
        IF (jexc <> 0) THEN
            EXIT DO
        END IF
        IF (l_index < ColorsView__uget_HEXRADIX((this))) THEN
            jdis = jm_append_1__hS((l_hexColorStringBuffer), jgetf_ZERO(ColorsView__uget_commonPhoneStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
        END IF
        jdis = jm_append_1__hS((l_hexColorStringBuffer), Integer__s_toString_2__hII((l_index), ColorsView__uget_HEXRADIX((this))))
        IF (jexc <> 0) THEN
            EXIT DO
        END IF
        IF (l_index < ColorsView__uget_HEXRADIX((this))) THEN
            jdis = jm_append_1__hS((l_hexColorStringBuffer), jgetf_ZERO(ColorsView__uget_commonPhoneStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
        END IF
        jdis = jm_append_1__hS((l_hexColorStringBuffer), Integer__s_toString_2__hII((l_index), ColorsView__uget_HEXRADIX((this))))
        IF (jexc <> 0) THEN
            EXIT DO
        END IF
        l_colorNode = ModDomHelper__s_createNameValueNodes_3__hOSS((l_document), jgetf_NAME(ColorData__s_getInstance_0), jm_toString_0((l_hexColorStringBuffer)))
        IF (jexc <> 0) THEN
            EXIT DO
        END IF
        jdis = jm_appendChild_1__hO((l_node), (l_colorNode))
        IF (jexc <> 0) THEN
            EXIT DO
        END IF
    LOOP
    IF (jexc <> 0) THEN
        ColorsView__m_toXmlNode_1__pO = 0
        EXIT FUNCTION
    END IF
    l_whiteNode = ModDomHelper__s_createNameValueNodes_3__hOSS((l_document), jgetf_NAME(ColorData__s_getInstance_0), jr_str("FFFFFF"))
    IF (jexc <> 0) THEN
        ColorsView__m_toXmlNode_1__pO = 0
        EXIT FUNCTION
    END IF
    jdis = jm_appendChild_1__hO((l_node), (l_whiteNode))
    IF (jexc <> 0) THEN
        ColorsView__m_toXmlNode_1__pO = 0
        EXIT FUNCTION
    END IF
    l_blueIndex = jidiv(ColorsView__uget_MAX((this)), 2)
    jfirst_N69097 = -1
    DO
        IF (NOT jfirst_N69097) THEN
            l_blueIndex = ji((l_blueIndex + ColorsView__uget_delta((this))))
        END IF
        jfirst_N69097 = 0
        IF (NOT (l_blueIndex < ColorsView__uget_MAX((this)))) THEN
            EXIT DO
        END IF
        l_greenIndex = 0
        jfirst_N69105 = -1
        DO
            IF (NOT jfirst_N69105) THEN
                l_greenIndex = ji((l_greenIndex + ColorsView__uget_delta((this))))
            END IF
            jfirst_N69105 = 0
            IF (NOT (l_greenIndex < jidiv(ColorsView__uget_MAX((this)), 2))) THEN
                EXIT DO
            END IF
            l_redIndex = 0
            jfirst_N69113 = -1
            DO
                IF (NOT jfirst_N69113) THEN
                    l_redIndex = ji((l_redIndex + ColorsView__uget_delta((this))))
                END IF
                jfirst_N69113 = 0
                IF (NOT (l_redIndex < jidiv(ColorsView__uget_MAX((this)), 2))) THEN
                    EXIT DO
                END IF
                jdis = jm_appendChild_1__hO((l_node), jm_getColorNode_4__hOIII((this), (l_document), (l_redIndex), (l_greenIndex), (l_blueIndex)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
        LOOP
        IF (jexc <> 0) THEN
            EXIT DO
        END IF
    LOOP
    IF (jexc <> 0) THEN
        ColorsView__m_toXmlNode_1__pO = 0
        EXIT FUNCTION
    END IF
    l_redIndex = jidiv(ColorsView__uget_MAX((this)), 2)
    jfirst_N69468 = -1
    DO
        IF (NOT jfirst_N69468) THEN
            l_redIndex = ji((l_redIndex + ColorsView__uget_delta((this))))
        END IF
        jfirst_N69468 = 0
        IF (NOT (l_redIndex < ColorsView__uget_MAX((this)))) THEN
            EXIT DO
        END IF
        l_greenIndex = 0
        jfirst_N69476 = -1
        DO
            IF (NOT jfirst_N69476) THEN
                l_greenIndex = ji((l_greenIndex + ColorsView__uget_delta((this))))
            END IF
            jfirst_N69476 = 0
            IF (NOT (l_greenIndex < jidiv(ColorsView__uget_MAX((this)), 2))) THEN
                EXIT DO
            END IF
            l_blueIndex = 0
            jfirst_N69484 = -1
            DO
                IF (NOT jfirst_N69484) THEN
                    l_blueIndex = ji((l_blueIndex + ColorsView__uget_delta((this))))
                END IF
                jfirst_N69484 = 0
                IF (NOT (l_blueIndex < jidiv(ColorsView__uget_MAX((this)), 2))) THEN
                    EXIT DO
                END IF
                jdis = jm_appendChild_1__hO((l_node), jm_getColorNode_4__hOIII((this), (l_document), (l_redIndex), (l_greenIndex), (l_blueIndex)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
        LOOP
        IF (jexc <> 0) THEN
            EXIT DO
        END IF
    LOOP
    IF (jexc <> 0) THEN
        ColorsView__m_toXmlNode_1__pO = 0
        EXIT FUNCTION
    END IF
    l_greenIndex = jidiv(ColorsView__uget_MAX((this)), 2)
    jfirst_N69839 = -1
    DO
        IF (NOT jfirst_N69839) THEN
            l_greenIndex = ji((l_greenIndex + ColorsView__uget_delta((this))))
        END IF
        jfirst_N69839 = 0
        IF (NOT (l_greenIndex < ColorsView__uget_MAX((this)))) THEN
            EXIT DO
        END IF
        l_redIndex = 0
        jfirst_N69847 = -1
        DO
            IF (NOT jfirst_N69847) THEN
                l_redIndex = ji((l_redIndex + ColorsView__uget_delta((this))))
            END IF
            jfirst_N69847 = 0
            IF (NOT (l_redIndex < jidiv(ColorsView__uget_MAX((this)), 2))) THEN
                EXIT DO
            END IF
            l_blueIndex = 0
            jfirst_N69855 = -1
            DO
                IF (NOT jfirst_N69855) THEN
                    l_blueIndex = ji((l_blueIndex + ColorsView__uget_delta((this))))
                END IF
                jfirst_N69855 = 0
                IF (NOT (l_blueIndex < jidiv(ColorsView__uget_MAX((this)), 2))) THEN
                    EXIT DO
                END IF
                jdis = jm_appendChild_1__hO((l_node), jm_getColorNode_4__hOIII((this), (l_document), (l_redIndex), (l_greenIndex), (l_blueIndex)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
        LOOP
        IF (jexc <> 0) THEN
            EXIT DO
        END IF
    LOOP
    IF (jexc <> 0) THEN
        ColorsView__m_toXmlNode_1__pO = 0
        EXIT FUNCTION
    END IF
    l_greenIndex = 0
    jfirst_N70210 = -1
    DO
        IF (NOT jfirst_N70210) THEN
            l_greenIndex = ji((l_greenIndex + ji((2 * ColorsView__uget_delta((this))))))
        END IF
        jfirst_N70210 = 0
        IF (NOT (l_greenIndex < ColorsView__uget_MAX((this)))) THEN
            EXIT DO
        END IF
        l_redIndex = 0
        jfirst_N70218 = -1
        DO
            IF (NOT jfirst_N70218) THEN
                l_redIndex = ji((l_redIndex + ji((2 * ColorsView__uget_delta((this))))))
            END IF
            jfirst_N70218 = 0
            IF (NOT (l_redIndex < ColorsView__uget_MAX((this)))) THEN
                EXIT DO
            END IF
            l_blueIndex = 0
            jfirst_N70226 = -1
            DO
                IF (NOT jfirst_N70226) THEN
                    l_blueIndex = ji((l_blueIndex + ji((2 * ColorsView__uget_delta((this))))))
                END IF
                jfirst_N70226 = 0
                IF (NOT (l_blueIndex < ColorsView__uget_MAX((this)))) THEN
                    EXIT DO
                END IF
                jdis = jm_appendChild_1__hO((l_node), jm_getColorNode_4__hOIII((this), (l_document), (l_redIndex), (l_greenIndex), (l_blueIndex)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
        LOOP
        IF (jexc <> 0) THEN
            EXIT DO
        END IF
    LOOP
    IF (jexc <> 0) THEN
        ColorsView__m_toXmlNode_1__pO = 0
        EXIT FUNCTION
    END IF
    ColorsView__m_toXmlNode_1__pO = l_node
    EXIT FUNCTION
    ColorsView__m_toXmlNode_1__pO = 0
    EXIT FUNCTION
END FUNCTION

