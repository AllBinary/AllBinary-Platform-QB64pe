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
' jpackage org.allbinary.input.automation.actions.script.condition
' jclass ColorAtActionScriptCondition extends BasicProfileActionScriptCondition implements ColorAtActionScriptConditionInterface
' jfield ColorAtActionScriptCondition logUtil colorAtActionScriptConditionJPanel point colorRangeInterface
DIM SHARED ColorAtActionScriptCondition__sinit AS _INTEGER64
DIM SHARED ColorAtActionScriptCondition__sv_NAME AS _INTEGER64
FUNCTION ColorAtActionScriptCondition__sget_NAME&&
    jdis = ColorAtActionScriptCondition__clinit
    ColorAtActionScriptCondition__sget_NAME = ColorAtActionScriptCondition__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorAtActionScriptCondition__sset_NAME&& (v AS _INTEGER64)
    jdis = ColorAtActionScriptCondition__clinit
    ColorAtActionScriptCondition__sv_NAME = v
    ColorAtActionScriptCondition__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorAtActionScriptCondition__clinit&&
    IF (ColorAtActionScriptCondition__sinit <> 0) THEN
        ColorAtActionScriptCondition__clinit = 0
        EXIT FUNCTION
    END IF
    ColorAtActionScriptCondition__sinit = 1
    jdis = BasicProfileActionScriptCondition__clinit
    ColorAtActionScriptCondition__sv_NAME = jr_str("If Color At")
    ColorAtActionScriptCondition__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorAtActionScriptCondition__initFields&& (this AS _INTEGER64)
    jdis = ColorAtActionScriptCondition__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ColorAtActionScriptCondition__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ColorAtActionScriptCondition__uset_colorRangeInterface((this), ColorRange__new_0)
    IF (jexc <> 0) THEN
        ColorAtActionScriptCondition__initFields = 0
        EXIT FUNCTION
    END IF
    ColorAtActionScriptCondition__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorAtActionScriptCondition__init_1&& (this AS _INTEGER64, p_node AS _INTEGER64)
    DIM l_node AS _INTEGER64
    DIM l_actionNode AS _INTEGER64
    DIM l_nodeList AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N73532 AS _INTEGER64
    DIM l_childNode AS _INTEGER64
    DIM l_locationX AS _INTEGER64
    DIM l_locationY AS _INTEGER64
    DIM l_string AS _INTEGER64
    l_node = p_node
        jdis = BasicProfileActionScriptCondition__init_2((this), ColorAtActionScriptCondition__sget_NAME, (l_node))
        IF (jexc <> 0) THEN
            ColorAtActionScriptCondition__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = ColorAtActionScriptCondition__initFields((this))
        jdis = ColorAtActionScriptCondition__uset_point((this), Point__new_2(0, 0))
        IF (jexc <> 0) THEN
            ColorAtActionScriptCondition__init_1 = 0
            EXIT FUNCTION
        END IF
        l_actionNode = DomSearchHelper__s_getNode_2__hSU(ColorAtActionScriptConditionData__sget_NAME, jm_getChildNodes_0((l_node)))
        IF (jexc <> 0) THEN
            ColorAtActionScriptCondition__init_1 = 0
            EXIT FUNCTION
        END IF
        IF (l_actionNode <> 0) THEN
            l_nodeList = jm_getChildNodes_0((l_actionNode))
            IF (jexc <> 0) THEN
                ColorAtActionScriptCondition__init_1 = 0
                EXIT FUNCTION
            END IF
            
                l_index = 0
                jfirst_N73532 = -1
                DO
                    IF (NOT jfirst_N73532) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N73532 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_index < jm_getLength_0((l_nodeList))) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                l_childNode = jm_item_1__hI((l_nodeList), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_compareTo_1__hS(jm_getNodeName_0((l_childNode)), ColorAtActionScriptConditionData__sget_LOCATION_X) = 0) _ANDALSO (jexc = 0)) THEN
                    l_locationX = DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_childNode))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jsetf_x(ColorAtActionScriptCondition__uget_point((this)), Integer__s_valueOfString_1((l_locationX)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS(jm_getNodeName_0((l_childNode)), ColorAtActionScriptConditionData__sget_LOCATION_Y) = 0) _ANDALSO (jexc = 0)) THEN
                    l_locationY = DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_childNode))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jsetf_y(ColorAtActionScriptCondition__uget_point((this)), Integer__s_valueOfString_1((l_locationY)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS(jm_getNodeName_0((l_childNode)), ColorAtActionScriptConditionData__sget_MIN_RED) = 0) _ANDALSO (jexc = 0)) THEN
                    l_string = DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_childNode))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setMinRed_1__hU__xInteger(jm_getColorRangeInterface_0((this)), Integer__s_valueOfString_1((l_string)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS(jm_getNodeName_0((l_childNode)), ColorAtActionScriptConditionData__sget_MAX_RED) = 0) _ANDALSO (jexc = 0)) THEN
                    l_string = DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_childNode))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setMaxRed_1__hU__xInteger(jm_getColorRangeInterface_0((this)), Integer__s_valueOfString_1((l_string)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS(jm_getNodeName_0((l_childNode)), ColorAtActionScriptConditionData__sget_MIN_GREEN) = 0) _ANDALSO (jexc = 0)) THEN
                    l_string = DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_childNode))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setMinGreen_1__hU__xInteger(jm_getColorRangeInterface_0((this)), Integer__s_valueOfString_1((l_string)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS(jm_getNodeName_0((l_childNode)), ColorAtActionScriptConditionData__sget_MAX_GREEN) = 0) _ANDALSO (jexc = 0)) THEN
                    l_string = DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_childNode))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setMaxGreen_1__hU__xInteger(jm_getColorRangeInterface_0((this)), Integer__s_valueOfString_1((l_string)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS(jm_getNodeName_0((l_childNode)), ColorAtActionScriptConditionData__sget_MIN_BLUE) = 0) _ANDALSO (jexc = 0)) THEN
                    l_string = DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_childNode))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setMinBlue_1__hU__xInteger(jm_getColorRangeInterface_0((this)), Integer__s_valueOfString_1((l_string)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS(jm_getNodeName_0((l_childNode)), ColorAtActionScriptConditionData__sget_MAX_BLUE) = 0) _ANDALSO (jexc = 0)) THEN
                    l_string = DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_childNode))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setMaxBlue_1__hU__xInteger(jm_getColorRangeInterface_0((this)), Integer__s_valueOfString_1((l_string)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                ColorAtActionScriptCondition__init_1 = 0
                EXIT FUNCTION
            END IF
        ELSE
            jdis = jthrow(Exception__new_1(jr_str("Color At Action Script Condition Node Null")))
            IF (jexc <> 0) THEN
                ColorAtActionScriptCondition__init_1 = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_init_0((this))
        IF (jexc <> 0) THEN
            ColorAtActionScriptCondition__init_1 = 0
            EXIT FUNCTION
        END IF
    ColorAtActionScriptCondition__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorAtActionScriptCondition__new_1&& (p_node AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ColorAtActionScriptCondition__clinit
    this = jnew((jcid_ColorAtActionScriptCondition), (jsize_ColorAtActionScriptCondition))
    jdis = ColorAtActionScriptCondition__init_1((this), (p_node))
    IF (jexc <> 0) THEN
        ColorAtActionScriptCondition__new_1 = 0
        EXIT FUNCTION
    END IF
    ColorAtActionScriptCondition__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorAtActionScriptCondition__init_0&& (this AS _INTEGER64)
        jdis = BasicProfileActionScriptCondition__init_1((this), ColorAtActionScriptCondition__sget_NAME)
        IF (jexc <> 0) THEN
            ColorAtActionScriptCondition__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ColorAtActionScriptCondition__initFields((this))
        jdis = ColorAtActionScriptCondition__uset_point((this), Point__new_2(0, 0))
        IF (jexc <> 0) THEN
            ColorAtActionScriptCondition__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_init_0((this))
        IF (jexc <> 0) THEN
            ColorAtActionScriptCondition__init_0 = 0
            EXIT FUNCTION
        END IF
    ColorAtActionScriptCondition__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorAtActionScriptCondition__new_0&&
    DIM this AS _INTEGER64
    jdis = ColorAtActionScriptCondition__clinit
    this = jnew((jcid_ColorAtActionScriptCondition), (jsize_ColorAtActionScriptCondition))
    jdis = ColorAtActionScriptCondition__init_0((this))
    IF (jexc <> 0) THEN
        ColorAtActionScriptCondition__new_0 = 0
        EXIT FUNCTION
    END IF
    ColorAtActionScriptCondition__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorAtActionScriptCondition__m_init_0&& (this AS _INTEGER64)
        jdis = ColorAtActionScriptCondition__uset_colorAtActionScriptConditionJPanel((this), ColorAtActionScriptConditionJPanel__new_1((this)))
        IF (jexc <> 0) THEN
            ColorAtActionScriptCondition__m_init_0 = 0
            EXIT FUNCTION
        END IF
    ColorAtActionScriptCondition__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorAtActionScriptCondition__m_getPoint_0&& (this AS _INTEGER64)
        ColorAtActionScriptCondition__m_getPoint_0 = ColorAtActionScriptCondition__uget_point((this))
        EXIT FUNCTION
    ColorAtActionScriptCondition__m_getPoint_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorAtActionScriptCondition__m_setPoint_1__pO__xPoint&& (this AS _INTEGER64, p_point AS _INTEGER64)
    DIM l_point AS _INTEGER64
    l_point = p_point
        jdis = ColorAtActionScriptCondition__uset_point((this), (l_point))
    ColorAtActionScriptCondition__m_setPoint_1__pO__xPoint = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorAtActionScriptCondition__m_showDialog_0&& (this AS _INTEGER64)
        jdis = jm_setVisible_1__hZ(jm_getColorAtActionJDialog_0(ColorAtActionScriptCondition__uget_colorAtActionScriptConditionJPanel((this))), 1)
        IF (jexc <> 0) THEN
            ColorAtActionScriptCondition__m_showDialog_0 = 0
            EXIT FUNCTION
        END IF
    ColorAtActionScriptCondition__m_showDialog_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorAtActionScriptCondition__m_toHashMap_0&& (this AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
        l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            ColorAtActionScriptCondition__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), ColorAtActionScriptConditionData__sget_LOCATION_X, jr_strOfLong(jgetf_x(jm_getPoint_0((this)))))
        IF (jexc <> 0) THEN
            ColorAtActionScriptCondition__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), ColorAtActionScriptConditionData__sget_LOCATION_Y, jr_strOfLong(jgetf_y(jm_getPoint_0((this)))))
        IF (jexc <> 0) THEN
            ColorAtActionScriptCondition__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), ColorAtActionScriptConditionData__sget_MIN_RED, jr_strOfLong(jm_getMinRed_0(jm_getColorRangeInterface_0((this)))))
        IF (jexc <> 0) THEN
            ColorAtActionScriptCondition__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), ColorAtActionScriptConditionData__sget_MAX_RED, jr_strOfLong(jm_getMaxRed_0(jm_getColorRangeInterface_0((this)))))
        IF (jexc <> 0) THEN
            ColorAtActionScriptCondition__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), ColorAtActionScriptConditionData__sget_MIN_GREEN, jr_strOfLong(jm_getMinGreen_0(jm_getColorRangeInterface_0((this)))))
        IF (jexc <> 0) THEN
            ColorAtActionScriptCondition__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), ColorAtActionScriptConditionData__sget_MAX_GREEN, jr_strOfLong(jm_getMaxGreen_0(jm_getColorRangeInterface_0((this)))))
        IF (jexc <> 0) THEN
            ColorAtActionScriptCondition__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), ColorAtActionScriptConditionData__sget_MIN_BLUE, jr_strOfLong(jm_getMinBlue_0(jm_getColorRangeInterface_0((this)))))
        IF (jexc <> 0) THEN
            ColorAtActionScriptCondition__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), ColorAtActionScriptConditionData__sget_MAX_BLUE, jr_strOfLong(jm_getMaxBlue_0(jm_getColorRangeInterface_0((this)))))
        IF (jexc <> 0) THEN
            ColorAtActionScriptCondition__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(ColorAtActionScriptCondition__uget_logUtil((this)), jr_concat(jr_str("HashMap: "), jm_toString_0((l_hashMap))), (this), jr_str("toHashMap()"))
        IF (jexc <> 0) THEN
            ColorAtActionScriptCondition__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        ColorAtActionScriptCondition__m_toHashMap_0 = l_hashMap
        EXIT FUNCTION
    ColorAtActionScriptCondition__m_toHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorAtActionScriptCondition__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_node AS _INTEGER64
    l_document = p_document
        l_node = BasicProfileActionScriptCondition__m_toXmlNode_1__hO__xDocument((this), (l_document))
        IF (jexc <> 0) THEN
            ColorAtActionScriptCondition__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hU__xNode((l_node), ModDomHelper__s_createNodeWithValueNodes_3__hOSO((l_document), ColorAtActionScriptConditionData__sget_NAME, jm_toHashMap_0((this))))
        IF (jexc <> 0) THEN
            ColorAtActionScriptCondition__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        ColorAtActionScriptCondition__m_toXmlNode_1__pO__xDocument = l_node
        EXIT FUNCTION
    ColorAtActionScriptCondition__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorAtActionScriptCondition__m_shouldProcess_1__pL&& (this AS _INTEGER64, p_frame AS _INTEGER64)
    DIM l_frame AS _INTEGER64
    DIM l_capturedBufferedImageCacheable AS _INTEGER64
    DIM l_bufferedImage AS _INTEGER64
    DIM l_automaticCacheInterface AS _INTEGER64
    DIM l_colorInteger AS _INTEGER64
    DIM l_colorCacheable AS _INTEGER64
    DIM l_color AS _INTEGER64
    l_frame = p_frame
        l_capturedBufferedImageCacheable = jm_get_1__hU((CapturedBufferedImagesCacheSingleton__s_getInstance_0), Long__s_valueOf_1__hL((l_frame)))
        IF (jexc <> 0) THEN
            ColorAtActionScriptCondition__m_shouldProcess_1__pL = 0
            EXIT FUNCTION
        END IF
        l_bufferedImage = jm_getBufferedImage_0((l_capturedBufferedImageCacheable))
        IF (jexc <> 0) THEN
            ColorAtActionScriptCondition__m_shouldProcess_1__pL = 0
            EXIT FUNCTION
        END IF
        l_automaticCacheInterface = ColorCacheFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            ColorAtActionScriptCondition__m_shouldProcess_1__pL = 0
            EXIT FUNCTION
        END IF
        l_colorInteger = Integer__s_valueOf_1__hU(jm_getRGB_2__hII((l_bufferedImage), jgetf_x(jm_getPoint_0((this))), jgetf_y(jm_getPoint_0((this)))))
        IF (jexc <> 0) THEN
            ColorAtActionScriptCondition__m_shouldProcess_1__pL = 0
            EXIT FUNCTION
        END IF
        l_colorCacheable = jm_get_1__hO__xInteger((l_automaticCacheInterface), (l_colorInteger))
        IF (jexc <> 0) THEN
            ColorAtActionScriptCondition__m_shouldProcess_1__pL = 0
            EXIT FUNCTION
        END IF
        l_color = jm_getColor_0((l_colorCacheable))
        IF (jexc <> 0) THEN
            ColorAtActionScriptCondition__m_shouldProcess_1__pL = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isInRange_1__hO__xColor(ColorAtActionScriptCondition__uget_colorRangeInterface((this)), (l_color)) <> 0) _ANDALSO (jexc = 0)) THEN
            ColorAtActionScriptCondition__m_shouldProcess_1__pL = BasicProfileActionScriptCondition__m_shouldProcess_1__hL((this), (l_frame))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            ColorAtActionScriptCondition__m_shouldProcess_1__pL = 0
            EXIT FUNCTION
        END IF
        ColorAtActionScriptCondition__m_shouldProcess_1__pL = 0
        EXIT FUNCTION
    ColorAtActionScriptCondition__m_shouldProcess_1__pL = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorAtActionScriptCondition__m_log_0&& (this AS _INTEGER64)
    DIM l_message AS _INTEGER64
        l_message = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str("getPoint(): ")), jm_toString_0(jm_getPoint_0((this)))), jgetf_NEW_LINE(CommonSeps__s_getInstance_0)), jm_toString_0(jm_getColorRangeInterface_0((this)))))
        IF (jexc <> 0) THEN
            ColorAtActionScriptCondition__m_log_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(ColorAtActionScriptCondition__uget_logUtil((this)), (l_message), (this), jr_str("log"))
        IF (jexc <> 0) THEN
            ColorAtActionScriptCondition__m_log_0 = 0
            EXIT FUNCTION
        END IF
    ColorAtActionScriptCondition__m_log_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorAtActionScriptCondition__m_getColorRangeInterface_0&& (this AS _INTEGER64)
        ColorAtActionScriptCondition__m_getColorRangeInterface_0 = ColorAtActionScriptCondition__uget_colorRangeInterface((this))
        EXIT FUNCTION
    ColorAtActionScriptCondition__m_getColorRangeInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorAtActionScriptCondition__m_setColorRangeInterface_1__pO__xColorRangeInterface&& (this AS _INTEGER64, p_colorRangeInterface AS _INTEGER64)
    DIM l_colorRangeInterface AS _INTEGER64
    l_colorRangeInterface = p_colorRangeInterface
        jdis = ColorAtActionScriptCondition__uset_colorRangeInterface((this), (l_colorRangeInterface))
    ColorAtActionScriptCondition__m_setColorRangeInterface_1__pO__xColorRangeInterface = 0
    EXIT FUNCTION
END FUNCTION

