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
' jpackage org.allbinary.graphics.j2me.workarea.tools
' jclass LinesGraphicItem extends Object implements GraphicItemInterface
' jfield LinesGraphicItem logUtil commonStrings gameInputStrings treeNode pointTreeNodeVector currentMousePoint fulcrumPoint active theta color points
DIM SHARED LinesGraphicItem__sinit AS _INTEGER64
DIM SHARED LinesGraphicItem__sv_RECT AS _INTEGER64
FUNCTION LinesGraphicItem__sget_RECT&&
    jdis = LinesGraphicItem__clinit
    LinesGraphicItem__sget_RECT = LinesGraphicItem__sv_RECT
    EXIT FUNCTION
END FUNCTION
FUNCTION LinesGraphicItem__sset_RECT&& (v AS _INTEGER64)
    jdis = LinesGraphicItem__clinit
    LinesGraphicItem__sv_RECT = v
    LinesGraphicItem__sset_RECT = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED LinesGraphicItem__sv_ARC AS _INTEGER64
FUNCTION LinesGraphicItem__sget_ARC&&
    jdis = LinesGraphicItem__clinit
    LinesGraphicItem__sget_ARC = LinesGraphicItem__sv_ARC
    EXIT FUNCTION
END FUNCTION
FUNCTION LinesGraphicItem__sset_ARC&& (v AS _INTEGER64)
    jdis = LinesGraphicItem__clinit
    LinesGraphicItem__sv_ARC = v
    LinesGraphicItem__sset_ARC = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED LinesGraphicItem__sv_STRING AS _INTEGER64
FUNCTION LinesGraphicItem__sget_STRING&&
    jdis = LinesGraphicItem__clinit
    LinesGraphicItem__sget_STRING = LinesGraphicItem__sv_STRING
    EXIT FUNCTION
END FUNCTION
FUNCTION LinesGraphicItem__sset_STRING&& (v AS _INTEGER64)
    jdis = LinesGraphicItem__clinit
    LinesGraphicItem__sv_STRING = v
    LinesGraphicItem__sset_STRING = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED LinesGraphicItem__sv_CHAR AS _INTEGER64
FUNCTION LinesGraphicItem__sget_CHAR&&
    jdis = LinesGraphicItem__clinit
    LinesGraphicItem__sget_CHAR = LinesGraphicItem__sv_CHAR
    EXIT FUNCTION
END FUNCTION
FUNCTION LinesGraphicItem__sset_CHAR&& (v AS _INTEGER64)
    jdis = LinesGraphicItem__clinit
    LinesGraphicItem__sv_CHAR = v
    LinesGraphicItem__sset_CHAR = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED LinesGraphicItem__sv_IMAGE AS _INTEGER64
FUNCTION LinesGraphicItem__sget_IMAGE&&
    jdis = LinesGraphicItem__clinit
    LinesGraphicItem__sget_IMAGE = LinesGraphicItem__sv_IMAGE
    EXIT FUNCTION
END FUNCTION
FUNCTION LinesGraphicItem__sset_IMAGE&& (v AS _INTEGER64)
    jdis = LinesGraphicItem__clinit
    LinesGraphicItem__sv_IMAGE = v
    LinesGraphicItem__sset_IMAGE = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED LinesGraphicItem__sv_item AS _INTEGER64
FUNCTION LinesGraphicItem__sget_item&&
    jdis = LinesGraphicItem__clinit
    LinesGraphicItem__sget_item = LinesGraphicItem__sv_item
    EXIT FUNCTION
END FUNCTION
FUNCTION LinesGraphicItem__sset_item&& (v AS _INTEGER64)
    jdis = LinesGraphicItem__clinit
    LinesGraphicItem__sv_item = v
    LinesGraphicItem__sset_item = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED LinesGraphicItem__sv_NAME AS _INTEGER64
FUNCTION LinesGraphicItem__sget_NAME&&
    jdis = LinesGraphicItem__clinit
    LinesGraphicItem__sget_NAME = LinesGraphicItem__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION LinesGraphicItem__sset_NAME&& (v AS _INTEGER64)
    jdis = LinesGraphicItem__clinit
    LinesGraphicItem__sv_NAME = v
    LinesGraphicItem__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION LinesGraphicItem__clinit&&
    IF (LinesGraphicItem__sinit <> 0) THEN
        LinesGraphicItem__clinit = 0
        EXIT FUNCTION
    END IF
    LinesGraphicItem__sinit = 1
    jdis = Object__clinit
    LinesGraphicItem__sv_RECT = jr_str("rect")
    LinesGraphicItem__sv_ARC = jr_str("arc")
    LinesGraphicItem__sv_STRING = jr_str("string")
    LinesGraphicItem__sv_CHAR = jr_str("char")
    LinesGraphicItem__sv_IMAGE = jr_str("image")
    LinesGraphicItem__sv_item = 0
    LinesGraphicItem__sv_NAME = jr_str("Line Tool")
    LinesGraphicItem__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinesGraphicItem__initFields&& (this AS _INTEGER64)
    jdis = LinesGraphicItem__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        LinesGraphicItem__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LinesGraphicItem__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        LinesGraphicItem__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LinesGraphicItem__uset_gameInputStrings((this), GameInputStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        LinesGraphicItem__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LinesGraphicItem__uset_active((this), 0)
    IF (jexc <> 0) THEN
        LinesGraphicItem__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LinesGraphicItem__uset_theta((this), jd(0.0#))
    IF (jexc <> 0) THEN
        LinesGraphicItem__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LinesGraphicItem__uset_color((this), Color__new_1(jm_intValue_0(jgetf_WHITE(BasicColorFactory__s_getInstance_0))))
    IF (jexc <> 0) THEN
        LinesGraphicItem__initFields = 0
        EXIT FUNCTION
    END IF
    LinesGraphicItem__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinesGraphicItem__init_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LinesGraphicItem__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = LinesGraphicItem__initFields((this))
        jdis = LinesGraphicItem__uset_points((this), Points__new_0)
        IF (jexc <> 0) THEN
            LinesGraphicItem__init_0 = 0
            EXIT FUNCTION
        END IF
        DO
            jdis = jm_init_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = LinesGraphicItem__uset_active((this), 1)
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(LinesGraphicItem__uget_logUtil((this)), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(LinesGraphicItem__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                LinesGraphicItem__init_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            LinesGraphicItem__init_0 = 0
            EXIT FUNCTION
        END IF
    LinesGraphicItem__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinesGraphicItem__new_0&&
    DIM this AS _INTEGER64
    jdis = LinesGraphicItem__clinit
    this = jnew((jcid_LinesGraphicItem), (jsize_LinesGraphicItem))
    jdis = LinesGraphicItem__init_0((this))
    IF (jexc <> 0) THEN
        LinesGraphicItem__new_0 = 0
        EXIT FUNCTION
    END IF
    LinesGraphicItem__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LinesGraphicItem__init_1&& (this AS _INTEGER64, p_linesNode AS _INTEGER64)
    DIM l_linesNode AS _INTEGER64
    DIM l_lineNodes AS _INTEGER64
    DIM l_numberOfLines AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N78945 AS _INTEGER64
    DIM l_lineNode AS _INTEGER64
    DIM l_pointNodes AS _INTEGER64
    DIM l_pointOneNode AS _INTEGER64
    DIM l_pointTwoNode AS _INTEGER64
    l_linesNode = p_linesNode
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LinesGraphicItem__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = LinesGraphicItem__initFields((this))
        jdis = LinesGraphicItem__uset_points((this), Points__new_0)
        IF (jexc <> 0) THEN
            LinesGraphicItem__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_init_0((this))
        IF (jexc <> 0) THEN
            LinesGraphicItem__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = LinesGraphicItem__uset_active((this), 0)
        l_lineNodes = jm_getWithoutTextNodes_1__hU(DomHelper__s_getInstance_0, jm_getChildNodes_0((l_linesNode)))
        IF (jexc <> 0) THEN
            LinesGraphicItem__init_1 = 0
            EXIT FUNCTION
        END IF
        l_numberOfLines = jm_size_0((l_lineNodes))
        IF (jexc <> 0) THEN
            LinesGraphicItem__init_1 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N78945 = -1
            DO
                IF (NOT jfirst_N78945) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N78945 = 0
                IF (NOT (l_index < l_numberOfLines)) THEN
                    EXIT DO
                END IF
            l_lineNode = jm_get_1__hI((l_lineNodes), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_pointNodes = jm_getWithoutTextNodes_1__hU(DomHelper__s_getInstance_0, jm_getChildNodes_0((l_lineNode)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_pointOneNode = jm_searchNodeList_2__hSO__xString_BasicArrayList(DomHelper__s_getInstance_0, jgetf_POINTONE(PointsDomUtil__s_getInstance_0), (l_pointNodes))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_addPoint_1__hU((this), jm_getChildNodes_0((l_pointOneNode)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_index = ji((l_numberOfLines - 1))) THEN
                l_pointTwoNode = jm_searchNodeList_2__hSO__xString_BasicArrayList(DomHelper__s_getInstance_0, jgetf_POINTTWO(PointsDomUtil__s_getInstance_0), (l_pointNodes))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_addPoint_1__hU((this), jm_getChildNodes_0((l_pointTwoNode)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            LOOP
        IF (jexc <> 0) THEN
            LinesGraphicItem__init_1 = 0
            EXIT FUNCTION
        END IF
        IF (l_numberOfLines = 0) THEN
            jdis = jthrow(Exception__new_1(jr_str("Lines node does not contain a line")))
            IF (jexc <> 0) THEN
                LinesGraphicItem__init_1 = 0
                EXIT FUNCTION
            END IF
        END IF
    LinesGraphicItem__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinesGraphicItem__new_1&& (p_linesNode AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = LinesGraphicItem__clinit
    this = jnew((jcid_LinesGraphicItem), (jsize_LinesGraphicItem))
    jdis = LinesGraphicItem__init_1((this), (p_linesNode))
    IF (jexc <> 0) THEN
        LinesGraphicItem__new_1 = 0
        EXIT FUNCTION
    END IF
    LinesGraphicItem__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LinesGraphicItem__m_init_0&& (this AS _INTEGER64)
        jdis = LinesGraphicItem__uset_treeNode((this), DefaultMutableTreeNode__new_1(jr_concat(jgetf_LINES(PointsDomUtil__s_getInstance_0), jr_strOfLong(LinesGraphicItem__sget_item))))
        IF (jexc <> 0) THEN
            LinesGraphicItem__m_init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = LinesGraphicItem__sset_item(ji((LinesGraphicItem__sget_item + 1)))
        jdis = jm_init_0(LinesGraphicItem__uget_points((this)))
        IF (jexc <> 0) THEN
            LinesGraphicItem__m_init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = LinesGraphicItem__uset_pointTreeNodeVector((this), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            LinesGraphicItem__m_init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = LinesGraphicItem__uset_fulcrumPoint((this), jm_createXY_2__hII(PointFactory__s_getInstance_0, 0, 0))
        IF (jexc <> 0) THEN
            LinesGraphicItem__m_init_0 = 0
            EXIT FUNCTION
        END IF
    LinesGraphicItem__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinesGraphicItem__m_translate_2__pII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_basicGraphicsPipeline AS _INTEGER64
    l_x = p_x
    l_y = p_y
        jdis = jm_setStatus_1__hS(StatusFactory__s_getInstance_0, jr_concat(jr_str("Translating: "), jr_strOf(jm_getPoints_0(LinesGraphicItem__uget_points((this))))))
        IF (jexc <> 0) THEN
            LinesGraphicItem__m_translate_2__pII = 0
            EXIT FUNCTION
        END IF
        l_basicGraphicsPipeline = BasicGraphicsPipeline__new_1(jm_getPoints_0(LinesGraphicItem__uget_points((this))))
        IF (jexc <> 0) THEN
            LinesGraphicItem__m_translate_2__pII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_translate_2__hII((l_basicGraphicsPipeline), (l_x), (l_y))
        IF (jexc <> 0) THEN
            LinesGraphicItem__m_translate_2__pII = 0
            EXIT FUNCTION
        END IF
        jdis = LinesGraphicItem__uset_points((this), Points__new_0)
        IF (jexc <> 0) THEN
            LinesGraphicItem__m_translate_2__pII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addPoints_1__hU__xBasicArrayList(LinesGraphicItem__uget_points((this)), jm_getMatrix_0((l_basicGraphicsPipeline)))
        IF (jexc <> 0) THEN
            LinesGraphicItem__m_translate_2__pII = 0
            EXIT FUNCTION
        END IF
    LinesGraphicItem__m_translate_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinesGraphicItem__m_setRotate_1__pD&& (this AS _INTEGER64, p_theta AS _INTEGER64)
    DIM l_theta AS _INTEGER64
    l_theta = p_theta
        DO WHILE (jf((l_theta)) > jf(jd((jf(jd(2.0#)) * jf(Math__sget_PI)))))
            l_theta = jd((jf((l_theta)) - jf(jd((jf(jd(2.0#)) * jf(Math__sget_PI))))))
        LOOP
        DO WHILE (jf((l_theta)) < jf(jd(0.0#)))
            l_theta = jd((jf((l_theta)) + jf(jd((jf(jd(2.0#)) * jf(Math__sget_PI))))))
        LOOP
        jdis = LinesGraphicItem__uset_theta((this), (l_theta))
    LinesGraphicItem__m_setRotate_1__pD = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinesGraphicItem__m_addRotate_1__pD&& (this AS _INTEGER64, p_theta AS _INTEGER64)
    DIM l_theta AS _INTEGER64
    l_theta = p_theta
        jdis = jm_setRotate_1__hD((this), jd((jf(LinesGraphicItem__uget_theta((this))) + jf((l_theta)))))
        IF (jexc <> 0) THEN
            LinesGraphicItem__m_addRotate_1__pD = 0
            EXIT FUNCTION
        END IF
    LinesGraphicItem__m_addRotate_1__pD = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinesGraphicItem__m_setAngle_1__pD&& (this AS _INTEGER64, p_angle AS _INTEGER64)
    DIM l_angle AS _INTEGER64
    l_angle = p_angle
        jdis = jm_setRotate_1__hD((this), Math__s_toRadians_1((l_angle)))
        IF (jexc <> 0) THEN
            LinesGraphicItem__m_setAngle_1__pD = 0
            EXIT FUNCTION
        END IF
    LinesGraphicItem__m_setAngle_1__pD = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinesGraphicItem__m_addAngle_1__pD&& (this AS _INTEGER64, p_angle AS _INTEGER64)
    DIM l_angle AS _INTEGER64
    l_angle = p_angle
        jdis = jm_setRotate_1__hD((this), jd((jf(LinesGraphicItem__uget_theta((this))) + jf(Math__s_toRadians_1((l_angle))))))
        IF (jexc <> 0) THEN
            LinesGraphicItem__m_addAngle_1__pD = 0
            EXIT FUNCTION
        END IF
    LinesGraphicItem__m_addAngle_1__pD = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinesGraphicItem__m_getTreeNode_0&& (this AS _INTEGER64)
        LinesGraphicItem__m_getTreeNode_0 = LinesGraphicItem__uget_treeNode((this))
        EXIT FUNCTION
    LinesGraphicItem__m_getTreeNode_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinesGraphicItem__m_getName_0&& (this AS _INTEGER64)
        LinesGraphicItem__m_getName_0 = LinesGraphicItem__sget_NAME
        EXIT FUNCTION
    LinesGraphicItem__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinesGraphicItem__s_getStaticName_0&&
    jdis = LinesGraphicItem__clinit
        LinesGraphicItem__s_getStaticName_0 = LinesGraphicItem__sget_NAME
        EXIT FUNCTION
    LinesGraphicItem__s_getStaticName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinesGraphicItem__m_addPoint_1__pO__xNodeList&& (this AS _INTEGER64, p_pointNodes AS _INTEGER64)
    DIM l_pointNodes AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_xNode AS _INTEGER64
    DIM l_xTextNode AS _INTEGER64
    DIM l_xInteger AS _INTEGER64
    DIM l_yNode AS _INTEGER64
    DIM l_yTextNode AS _INTEGER64
    DIM l_yInteger AS _INTEGER64
    DIM l_point AS _INTEGER64
    l_pointNodes = p_pointNodes
        l_list = jm_getWithoutTextNodes_1__hO__xNodeList(DomHelper__s_getInstance_0, (l_pointNodes))
        IF (jexc <> 0) THEN
            LinesGraphicItem__m_addPoint_1__pO__xNodeList = 0
            EXIT FUNCTION
        END IF
        l_xNode = jm_searchNodeList_2__hSO__xString_BasicArrayList(DomHelper__s_getInstance_0, jgetf_X(PositionStrings__s_getInstance_0), (l_list))
        IF (jexc <> 0) THEN
            LinesGraphicItem__m_addPoint_1__pO__xNodeList = 0
            EXIT FUNCTION
        END IF
        l_xTextNode = jm_getFirstChild_0((l_xNode))
        IF (jexc <> 0) THEN
            LinesGraphicItem__m_addPoint_1__pO__xNodeList = 0
            EXIT FUNCTION
        END IF
        l_xInteger = Integer__new_1(jm_getNodeValue_0((l_xTextNode)))
        IF (jexc <> 0) THEN
            LinesGraphicItem__m_addPoint_1__pO__xNodeList = 0
            EXIT FUNCTION
        END IF
        l_yNode = jm_searchNodeList_2__hSO__xString_BasicArrayList(DomHelper__s_getInstance_0, jgetf_Y(PositionStrings__s_getInstance_0), (l_list))
        IF (jexc <> 0) THEN
            LinesGraphicItem__m_addPoint_1__pO__xNodeList = 0
            EXIT FUNCTION
        END IF
        l_yTextNode = jm_getFirstChild_0((l_yNode))
        IF (jexc <> 0) THEN
            LinesGraphicItem__m_addPoint_1__pO__xNodeList = 0
            EXIT FUNCTION
        END IF
        l_yInteger = Integer__new_1(jm_getNodeValue_0((l_yTextNode)))
        IF (jexc <> 0) THEN
            LinesGraphicItem__m_addPoint_1__pO__xNodeList = 0
            EXIT FUNCTION
        END IF
        l_point = jm_createXY_2__hII(PointFactory__s_getInstance_0, jm_intValue_0((l_xInteger)), jm_intValue_0((l_yInteger)))
        IF (jexc <> 0) THEN
            LinesGraphicItem__m_addPoint_1__pO__xNodeList = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addPoint_1__hO__xGPoint((this), (l_point))
        IF (jexc <> 0) THEN
            LinesGraphicItem__m_addPoint_1__pO__xNodeList = 0
            EXIT FUNCTION
        END IF
    LinesGraphicItem__m_addPoint_1__pO__xNodeList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinesGraphicItem__m_addPoint_1__pO__xGPoint&& (this AS _INTEGER64, p_point AS _INTEGER64)
    DIM l_point AS _INTEGER64
    l_point = p_point
        jdis = jm_add_1__hO__xGPoint(jm_getPoints_0(LinesGraphicItem__uget_points((this))), (l_point))
        IF (jexc <> 0) THEN
            LinesGraphicItem__m_addPoint_1__pO__xGPoint = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(LinesGraphicItem__uget_logUtil((this)), jm_toString_0((l_point)), (this), jr_str("addPoint"))
        IF (jexc <> 0) THEN
            LinesGraphicItem__m_addPoint_1__pO__xGPoint = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO__xDefaultMutableTreeNode(LinesGraphicItem__uget_pointTreeNodeVector((this)), DefaultMutableTreeNode__new_1(jm_toString_0((l_point))))
        IF (jexc <> 0) THEN
            LinesGraphicItem__m_addPoint_1__pO__xGPoint = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO__xDefaultMutableTreeNode(LinesGraphicItem__uget_treeNode((this)), jm_get_1__hI(LinesGraphicItem__uget_pointTreeNodeVector((this)), ji((jm_size_0(LinesGraphicItem__uget_pointTreeNodeVector((this))) - 1))))
        IF (jexc <> 0) THEN
            LinesGraphicItem__m_addPoint_1__pO__xGPoint = 0
            EXIT FUNCTION
        END IF
    LinesGraphicItem__m_addPoint_1__pO__xGPoint = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinesGraphicItem__m_removePoint_0&& (this AS _INTEGER64)
    DIM l_point AS _INTEGER64
    DIM l_lastPoint AS _INTEGER64
    DIM l_index AS _INTEGER64
        l_point = 0
        IF ((jm_getSize_0(LinesGraphicItem__uget_points((this))) > 0) _ANDALSO (jexc = 0)) THEN
            l_lastPoint = ji((jm_getSize_0(LinesGraphicItem__uget_points((this))) - 1))
            IF (jexc <> 0) THEN
                LinesGraphicItem__m_removePoint_0 = 0
                EXIT FUNCTION
            END IF
            l_point = jm_removeAt_1__hI(jm_getPoints_0(LinesGraphicItem__uget_points((this))), (l_lastPoint))
            IF (jexc <> 0) THEN
                LinesGraphicItem__m_removePoint_0 = 0
                EXIT FUNCTION
            END IF
            l_index = ji((jm_size_0(LinesGraphicItem__uget_pointTreeNodeVector((this))) - 1))
            IF (jexc <> 0) THEN
                LinesGraphicItem__m_removePoint_0 = 0
                EXIT FUNCTION
            END IF
            IF (l_index > 0) THEN
                jdis = jm_remove_1__hO__xDefaultMutableTreeNode(LinesGraphicItem__uget_treeNode((this)), jm_get_1__hI(LinesGraphicItem__uget_pointTreeNodeVector((this)), (l_index)))
                IF (jexc <> 0) THEN
                    LinesGraphicItem__m_removePoint_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_remove_1__hI(LinesGraphicItem__uget_pointTreeNodeVector((this)), (l_index))
                IF (jexc <> 0) THEN
                    LinesGraphicItem__m_removePoint_0 = 0
                    EXIT FUNCTION
                END IF
            END IF
        ELSEIF (jexc <> 0) THEN
            LinesGraphicItem__m_removePoint_0 = 0
            EXIT FUNCTION
        END IF
        LinesGraphicItem__m_removePoint_0 = l_point
        EXIT FUNCTION
    LinesGraphicItem__m_removePoint_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinesGraphicItem__m_isActive_0&& (this AS _INTEGER64)
        LinesGraphicItem__m_isActive_0 = LinesGraphicItem__uget_active((this))
        EXIT FUNCTION
    LinesGraphicItem__m_isActive_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinesGraphicItem__m_deactivate_0&& (this AS _INTEGER64)
        jdis = LinesGraphicItem__uset_active((this), 0)
    LinesGraphicItem__m_deactivate_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinesGraphicItem__m_activate_0&& (this AS _INTEGER64)
        jdis = LinesGraphicItem__uset_active((this), 1)
    LinesGraphicItem__m_activate_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinesGraphicItem__m_duplicatePoints_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_list AS _INTEGER64)
    DIM l_list AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N82278 AS _INTEGER64
    DIM l_point AS _INTEGER64
    l_list = p_list
        l_size = jm_size_0((l_list))
        IF (jexc <> 0) THEN
            LinesGraphicItem__m_duplicatePoints_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N82278 = -1
            DO
                IF (NOT jfirst_N82278) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N82278 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_point = jm_get_1__hI((l_list), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_point <> 0) THEN
                jdis = jm_add_1__hU__xGPoint(jm_getPoints_0(LinesGraphicItem__uget_points((this))), jm_createXY_2__hII(PointFactory__s_getInstance_0, jm_getX_0((l_point)), jm_getY_0((l_point))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hO__xDefaultMutableTreeNode(LinesGraphicItem__uget_pointTreeNodeVector((this)), DefaultMutableTreeNode__new_1(jm_toString_0((l_point))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hO__xDefaultMutableTreeNode(LinesGraphicItem__uget_treeNode((this)), jm_get_1__hI(LinesGraphicItem__uget_pointTreeNodeVector((this)), ji((jm_size_0(LinesGraphicItem__uget_pointTreeNodeVector((this))) - 1))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            LOOP
        IF (jexc <> 0) THEN
            LinesGraphicItem__m_duplicatePoints_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
    LinesGraphicItem__m_duplicatePoints_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinesGraphicItem__m_duplicate_0&& (this AS _INTEGER64)
    DIM l_linesGraphicItem AS _INTEGER64
        l_linesGraphicItem = LinesGraphicItem__new_0
        IF (jexc <> 0) THEN
            LinesGraphicItem__m_duplicate_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_duplicatePoints_1__hU__xBasicArrayList((l_linesGraphicItem), jm_getPoints_0(LinesGraphicItem__uget_points((this))))
        IF (jexc <> 0) THEN
            LinesGraphicItem__m_duplicate_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_deactivate_0((l_linesGraphicItem))
        IF (jexc <> 0) THEN
            LinesGraphicItem__m_duplicate_0 = 0
            EXIT FUNCTION
        END IF
        LinesGraphicItem__m_duplicate_0 = l_linesGraphicItem
        EXIT FUNCTION
    LinesGraphicItem__m_duplicate_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinesGraphicItem__m_getAngle_0&& (this AS _INTEGER64)
        LinesGraphicItem__m_getAngle_0 = Math__s_toDegrees_1(LinesGraphicItem__uget_theta((this)))
        EXIT FUNCTION
    LinesGraphicItem__m_getAngle_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinesGraphicItem__m_setFulcrumPoint_1__pO__xGPoint&& (this AS _INTEGER64, p_point AS _INTEGER64)
    DIM l_point AS _INTEGER64
    l_point = p_point
        jdis = LinesGraphicItem__uset_fulcrumPoint((this), (l_point))
    LinesGraphicItem__m_setFulcrumPoint_1__pO__xGPoint = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinesGraphicItem__m_paint_5__pOOOII__xGraphics_Double_IntegerDimension_int_int&& (this AS _INTEGER64, p_g AS _INTEGER64, p_canvasAngle AS _INTEGER64, p_dimension AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_g AS _INTEGER64
    DIM l_canvasAngle AS _INTEGER64
    DIM l_dimension AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_graphics AS _INTEGER64
    DIM l_tempPointVector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_firstPoint AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N83674 AS _INTEGER64
    DIM l_secondPoint AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_g = p_g
    l_canvasAngle = p_canvasAngle
    l_dimension = p_dimension
    l_x = p_x
    l_y = p_y
        DO
            l_graphics = l_g
            jdis = jm_setColor_1__hO((l_graphics), LinesGraphicItem__u_getColor_0((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setStroke_1__hO__xBasicStroke((l_graphics), BasicStroke__new_1((l_x)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (((jm_isActive_0((this)) <> 0) _ANDALSO (LinesGraphicItem__uget_currentMousePoint((this)) <> 0)) _ANDALSO (jexc = 0)) THEN
                jdis = jm_add_1__hO(jm_getPoints_0(LinesGraphicItem__uget_points((this))), LinesGraphicItem__uget_currentMousePoint((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_tempPointVector = jm_doTransforms_3__hUOU__xBasicArrayList_Double_GPoint(PointsUtil__s_getInstance_0, jm_getPoints_0(LinesGraphicItem__uget_points((this))), (l_canvasAngle), jm_createXY_2__hII(PointFactory__s_getInstance_0, jm_getWidth_0((l_dimension)), jm_getHeight_0((l_dimension))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (((jm_isActive_0((this)) <> 0) _ANDALSO (LinesGraphicItem__uget_currentMousePoint((this)) <> 0)) _ANDALSO (jexc = 0)) THEN
                jdis = LinesGraphicItem__uset_currentMousePoint((this), jm_removeAt_1__hI(jm_getPoints_0(LinesGraphicItem__uget_points((this))), ji((jm_getSize_0(LinesGraphicItem__uget_points((this))) - 1))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size = jm_size_0((l_tempPointVector))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_firstPoint = 0
            IF (l_size > 0) THEN
                jdis = jasg(l_firstPoint, jm_get_1__hI((l_tempPointVector), 0))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            
                l_index = 1
                jfirst_N83674 = -1
                DO
                    IF (NOT jfirst_N83674) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N83674 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                l_secondPoint = jm_get_1__hI((l_tempPointVector), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_drawLine_4__hIIII((l_graphics), ji(((ji((jm_getX_0((l_firstPoint)) * l_x))) - (jidiv((l_x), 4)))), ji(((ji((jm_getY_0((l_firstPoint)) * l_y))) - (jidiv((l_y), 4)))), ji(((ji((jm_getX_0((l_secondPoint)) * l_x))) - (jidiv((l_x), 4)))), ji(((ji((jm_getY_0((l_secondPoint)) * l_y))) - (jidiv((l_y), 4)))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_firstPoint = l_secondPoint
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(LinesGraphicItem__uget_logUtil((this)), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings((this))), (this), jr_str("mouseMoved"), (l_e))
            IF (jexc <> 0) THEN
                LinesGraphicItem__m_paint_5__pOOOII__xGraphics_Double_IntegerDimension_int_int = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            LinesGraphicItem__m_paint_5__pOOOII__xGraphics_Double_IntegerDimension_int_int = 0
            EXIT FUNCTION
        END IF
    LinesGraphicItem__m_paint_5__pOOOII__xGraphics_Double_IntegerDimension_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinesGraphicItem__m_toDom_1__pO__xCanvasDom&& (this AS _INTEGER64, p_canvasDom AS _INTEGER64)
    DIM l_canvasDom AS _INTEGER64
    l_canvasDom = p_canvasDom
        LinesGraphicItem__m_toDom_1__pO__xCanvasDom = jm_toDom_2__hOU__xCanvasDom_BasicArrayList(PointsDomUtil__s_getInstance_0, (l_canvasDom), jm_getPoints_0(LinesGraphicItem__uget_points((this))))
        EXIT FUNCTION
    LinesGraphicItem__m_toDom_1__pO__xCanvasDom = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinesGraphicItem__m_isValid_0&& (this AS _INTEGER64)
        LinesGraphicItem__m_isValid_0 = jm_isValid_0(LinesGraphicItem__uget_points((this)))
        EXIT FUNCTION
    LinesGraphicItem__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinesGraphicItem__m_getPointsInterface_0&& (this AS _INTEGER64)
        LinesGraphicItem__m_getPointsInterface_0 = LinesGraphicItem__uget_points((this))
        EXIT FUNCTION
    LinesGraphicItem__m_getPointsInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinesGraphicItem__m_setPointsInterface_1__pO__xPoints&& (this AS _INTEGER64, p_points AS _INTEGER64)
    DIM l_points AS _INTEGER64
    l_points = p_points
        jdis = LinesGraphicItem__uset_points((this), (l_points))
    LinesGraphicItem__m_setPointsInterface_1__pO__xPoints = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinesGraphicItem__m_getColor_0&& (this AS _INTEGER64)
        LinesGraphicItem__m_getColor_0 = LinesGraphicItem__uget_color((this))
        EXIT FUNCTION
    LinesGraphicItem__m_getColor_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinesGraphicItem__m_setColor_1__pO__xColor&& (this AS _INTEGER64, p_color AS _INTEGER64)
    DIM l_color AS _INTEGER64
    l_color = p_color
        jdis = LinesGraphicItem__uset_color((this), (l_color))
    LinesGraphicItem__m_setColor_1__pO__xColor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinesGraphicItem__m_mouseClicked_3__pOII__xMouseEvent_int_int&& (this AS _INTEGER64, p_mouseEvent AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_mouseEvent AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_mousePoint AS _INTEGER64
    DIM l_point AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_mouseEvent = p_mouseEvent
    l_x = p_x
    l_y = p_y
        DO
            l_mousePoint = jm_createXY_2__hII(PointFactory__s_getInstance_0, jgetf_x(jm_getPoint_0((l_mouseEvent))), jgetf_y(jm_getPoint_0((l_mouseEvent))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((((jm_getModifiers_0((l_mouseEvent)) AND jgetf_BUTTON1_MASK((l_mouseEvent)))) = jgetf_BUTTON1_MASK((l_mouseEvent))) _ANDALSO (jexc = 0)) THEN
                l_point = jm_createXY_2__hII(PointFactory__s_getInstance_0, jidiv(jm_getX_0((l_mousePoint)), (l_x)), jidiv(jm_getY_0((l_mousePoint)), (l_y)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setStatus_1__hS(StatusFactory__s_getInstance_0, jr_concat(jr_str("Line Point Added: "), jm_toString_0((l_point))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_addPoint_1__hO__xGPoint((this), (l_point))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((((jm_getModifiers_0((l_mouseEvent)) AND jgetf_BUTTON3_MASK((l_mouseEvent)))) = jgetf_BUTTON3_MASK((l_mouseEvent))) _ANDALSO (jexc = 0)) THEN
                jdis = jm_setStatus_1__hS(StatusFactory__s_getInstance_0, jr_str("Line Point Removed"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_removePoint_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = LinesGraphicItem__uset_currentMousePoint((this), (l_mousePoint))
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(LinesGraphicItem__uget_logUtil((this)), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings((this))), (this), jr_str("mouseMoved"), (l_e))
            IF (jexc <> 0) THEN
                LinesGraphicItem__m_mouseClicked_3__pOII__xMouseEvent_int_int = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            LinesGraphicItem__m_mouseClicked_3__pOII__xMouseEvent_int_int = 0
            EXIT FUNCTION
        END IF
    LinesGraphicItem__m_mouseClicked_3__pOII__xMouseEvent_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinesGraphicItem__m_mouseEntered_1__pO__xMouseEvent&& (this AS _INTEGER64, p_mouseEvent AS _INTEGER64)
    DIM l_mouseEvent AS _INTEGER64
    l_mouseEvent = p_mouseEvent
    LinesGraphicItem__m_mouseEntered_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinesGraphicItem__m_mouseExited_1__pO__xMouseEvent&& (this AS _INTEGER64, p_mouseEvent AS _INTEGER64)
    DIM l_mouseEvent AS _INTEGER64
    l_mouseEvent = p_mouseEvent
    LinesGraphicItem__m_mouseExited_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinesGraphicItem__m_mousePressed_3__pOII__xMouseEvent_int_int&& (this AS _INTEGER64, p_mouseEvent AS _INTEGER64, p_xPixelsPerCell AS _INTEGER64, p_yPixelsPerCell AS _INTEGER64)
    DIM l_mouseEvent AS _INTEGER64
    DIM l_xPixelsPerCell AS _INTEGER64
    DIM l_yPixelsPerCell AS _INTEGER64
    l_mouseEvent = p_mouseEvent
    l_xPixelsPerCell = p_xPixelsPerCell
    l_yPixelsPerCell = p_yPixelsPerCell
    LinesGraphicItem__m_mousePressed_3__pOII__xMouseEvent_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinesGraphicItem__m_mouseReleased_3__pOII__xMouseEvent_int_int&& (this AS _INTEGER64, p_mouseEvent AS _INTEGER64, p_xPixelsPerCell AS _INTEGER64, p_yPixelsPerCell AS _INTEGER64)
    DIM l_mouseEvent AS _INTEGER64
    DIM l_xPixelsPerCell AS _INTEGER64
    DIM l_yPixelsPerCell AS _INTEGER64
    l_mouseEvent = p_mouseEvent
    l_xPixelsPerCell = p_xPixelsPerCell
    l_yPixelsPerCell = p_yPixelsPerCell
    LinesGraphicItem__m_mouseReleased_3__pOII__xMouseEvent_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinesGraphicItem__m_mouseDragged_3__pOII__xMouseEvent_int_int&& (this AS _INTEGER64, p_mouseEvent AS _INTEGER64, p_xPixelsPerCell AS _INTEGER64, p_yPixelsPerCell AS _INTEGER64)
    DIM l_mouseEvent AS _INTEGER64
    DIM l_xPixelsPerCell AS _INTEGER64
    DIM l_yPixelsPerCell AS _INTEGER64
    l_mouseEvent = p_mouseEvent
    l_xPixelsPerCell = p_xPixelsPerCell
    l_yPixelsPerCell = p_yPixelsPerCell
    LinesGraphicItem__m_mouseDragged_3__pOII__xMouseEvent_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinesGraphicItem__m_mouseMoved_3__pOII__xMouseEvent_int_int&& (this AS _INTEGER64, p_mouseEvent AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_mouseEvent AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_mousePoint AS _INTEGER64
    DIM l_point AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_mouseEvent = p_mouseEvent
    l_x = p_x
    l_y = p_y
        DO
            l_mousePoint = jm_createXY_2__hII(PointFactory__s_getInstance_0, jgetf_x(jm_getPoint_0((l_mouseEvent))), jgetf_y(jm_getPoint_0((l_mouseEvent))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_point = jm_createXY_2__hII(PointFactory__s_getInstance_0, jidiv(jm_getX_0((l_mousePoint)), (l_x)), jidiv(jm_getY_0((l_mousePoint)), (l_y)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = LinesGraphicItem__uset_currentMousePoint((this), (l_point))
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(LinesGraphicItem__uget_logUtil((this)), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings((this))), (this), jr_str("mouseMoved"), (l_e))
            IF (jexc <> 0) THEN
                LinesGraphicItem__m_mouseMoved_3__pOII__xMouseEvent_int_int = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            LinesGraphicItem__m_mouseMoved_3__pOII__xMouseEvent_int_int = 0
            EXIT FUNCTION
        END IF
    LinesGraphicItem__m_mouseMoved_3__pOII__xMouseEvent_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinesGraphicItem__m_keyPressed_1__pO__xAwtKeyEvent&& (this AS _INTEGER64, p_keyEvent AS _INTEGER64)
    DIM l_keyEvent AS _INTEGER64
    DIM l_keyCode AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_keyEvent = p_keyEvent
        DO
            l_keyCode = jm_getKeyCode_0((l_keyEvent))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((l_keyCode = jgetf_VK_ESCAPE((l_keyEvent))) _ANDALSO (jexc = 0)) THEN
                jdis = jm_setStatus_1__hS(StatusFactory__s_getInstance_0, jr_str("Deactivated"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_deactivate_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((l_keyCode = jgetf_VK_UP((l_keyEvent))) _ANDALSO (jexc = 0)) THEN
                jdis = jm_translate_2__hII((this), 0, (-1))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((l_keyCode = jgetf_VK_DOWN((l_keyEvent))) _ANDALSO (jexc = 0)) THEN
                jdis = jm_translate_2__hII((this), 0, 1)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((l_keyCode = jgetf_VK_LEFT((l_keyEvent))) _ANDALSO (jexc = 0)) THEN
                jdis = jm_translate_2__hII((this), (-1), 0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((l_keyCode = jgetf_VK_RIGHT((l_keyEvent))) _ANDALSO (jexc = 0)) THEN
                jdis = jm_translate_2__hII((this), 1, 0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(LinesGraphicItem__uget_logUtil((this)), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings((this))), (this), jgetf_KEY_PRESSED(LinesGraphicItem__uget_gameInputStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                LinesGraphicItem__m_keyPressed_1__pO__xAwtKeyEvent = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            LinesGraphicItem__m_keyPressed_1__pO__xAwtKeyEvent = 0
            EXIT FUNCTION
        END IF
    LinesGraphicItem__m_keyPressed_1__pO__xAwtKeyEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinesGraphicItem__m_keyReleased_1__pO__xAwtKeyEvent&& (this AS _INTEGER64, p_keyEvent AS _INTEGER64)
    DIM l_keyEvent AS _INTEGER64
    l_keyEvent = p_keyEvent
    LinesGraphicItem__m_keyReleased_1__pO__xAwtKeyEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinesGraphicItem__m_keyTyped_1__pO__xAwtKeyEvent&& (this AS _INTEGER64, p_keyEvent AS _INTEGER64)
    DIM l_keyEvent AS _INTEGER64
    l_keyEvent = p_keyEvent
    LinesGraphicItem__m_keyTyped_1__pO__xAwtKeyEvent = 0
    EXIT FUNCTION
END FUNCTION

