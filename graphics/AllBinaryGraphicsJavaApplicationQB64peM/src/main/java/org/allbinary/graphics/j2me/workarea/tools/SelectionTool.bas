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
' jclass SelectionTool extends Object implements GraphicItemInterface
' jfield SelectionTool logUtil commonStrings canvasJPanel active controlIdDown rectColor startPoint endPoint
DIM SHARED SelectionTool__sinit AS _INTEGER64
DIM SHARED SelectionTool__sv_NAME AS _INTEGER64
FUNCTION SelectionTool__sget_NAME&&
    jdis = SelectionTool__clinit
    SelectionTool__sget_NAME = SelectionTool__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectionTool__sset_NAME&& (v AS _INTEGER64)
    jdis = SelectionTool__clinit
    SelectionTool__sv_NAME = v
    SelectionTool__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectionTool__clinit&&
    IF (SelectionTool__sinit <> 0) THEN
        SelectionTool__clinit = 0
        EXIT FUNCTION
    END IF
    SelectionTool__sinit = 1
    jdis = Object__clinit
    SelectionTool__sv_NAME = jr_str("Selection Tool")
    SelectionTool__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectionTool__initFields&& (this AS _INTEGER64)
    jdis = SelectionTool__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        SelectionTool__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SelectionTool__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        SelectionTool__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SelectionTool__uset_active((this), 1)
    IF (jexc <> 0) THEN
        SelectionTool__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SelectionTool__uset_rectColor((this), Color__new_1(jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0))))
    IF (jexc <> 0) THEN
        SelectionTool__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SelectionTool__uset_startPoint((this), jgetf_ZERO_ZERO(PointFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        SelectionTool__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SelectionTool__uset_endPoint((this), SelectionTool__uget_startPoint((this)))
    IF (jexc <> 0) THEN
        SelectionTool__initFields = 0
        EXIT FUNCTION
    END IF
    SelectionTool__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectionTool__init_1&& (this AS _INTEGER64, p_canvasJPanel AS _INTEGER64)
    DIM l_canvasJPanel AS _INTEGER64
    l_canvasJPanel = p_canvasJPanel
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        SelectionTool__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = SelectionTool__initFields((this))
        jdis = SelectionTool__uset_canvasJPanel((this), (l_canvasJPanel))
    SelectionTool__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectionTool__new_1&& (p_canvasJPanel AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = SelectionTool__clinit
    this = jnew((jcid_SelectionTool), (jsize_SelectionTool))
    jdis = SelectionTool__init_1((this), (p_canvasJPanel))
    IF (jexc <> 0) THEN
        SelectionTool__new_1 = 0
        EXIT FUNCTION
    END IF
    SelectionTool__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectionTool__m_setColor_1__pO__xColor&& (this AS _INTEGER64, p_color AS _INTEGER64)
    DIM l_color AS _INTEGER64
    l_color = p_color
    SelectionTool__m_setColor_1__pO__xColor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectionTool__m_getTreeNode_0&& (this AS _INTEGER64)
        SelectionTool__m_getTreeNode_0 = 0
        EXIT FUNCTION
    SelectionTool__m_getTreeNode_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectionTool__m_getPointsInterface_0&& (this AS _INTEGER64)
        SelectionTool__m_getPointsInterface_0 = 0
        EXIT FUNCTION
    SelectionTool__m_getPointsInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectionTool__m_setPointsInterface_1__pO__xPoints&& (this AS _INTEGER64, p_points AS _INTEGER64)
    DIM l_points AS _INTEGER64
    l_points = p_points
    SelectionTool__m_setPointsInterface_1__pO__xPoints = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectionTool__m_isValid_0&& (this AS _INTEGER64)
        SelectionTool__m_isValid_0 = 1
        EXIT FUNCTION
    SelectionTool__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectionTool__m_isActive_0&& (this AS _INTEGER64)
        SelectionTool__m_isActive_0 = SelectionTool__uget_active((this))
        EXIT FUNCTION
    SelectionTool__m_isActive_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectionTool__m_deactivate_0&& (this AS _INTEGER64)
    SelectionTool__m_deactivate_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectionTool__m_activate_0&& (this AS _INTEGER64)
    SelectionTool__m_activate_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectionTool__m_setFulcrumPoint_1__pO__xGPoint&& (this AS _INTEGER64, p_point AS _INTEGER64)
    DIM l_point AS _INTEGER64
    l_point = p_point
    SelectionTool__m_setFulcrumPoint_1__pO__xGPoint = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectionTool__m_translate_2__pII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_x = p_x
    l_y = p_y
    SelectionTool__m_translate_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectionTool__m_setRotate_1__pD&& (this AS _INTEGER64, p_theta AS _INTEGER64)
    DIM l_theta AS _INTEGER64
    l_theta = p_theta
    SelectionTool__m_setRotate_1__pD = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectionTool__m_addRotate_1__pD&& (this AS _INTEGER64, p_theta AS _INTEGER64)
    DIM l_theta AS _INTEGER64
    l_theta = p_theta
    SelectionTool__m_addRotate_1__pD = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectionTool__m_setAngle_1__pD&& (this AS _INTEGER64, p_angle AS _INTEGER64)
    DIM l_angle AS _INTEGER64
    l_angle = p_angle
    SelectionTool__m_setAngle_1__pD = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectionTool__m_addAngle_1__pD&& (this AS _INTEGER64, p_angle AS _INTEGER64)
    DIM l_angle AS _INTEGER64
    l_angle = p_angle
    SelectionTool__m_addAngle_1__pD = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectionTool__m_getAngle_0&& (this AS _INTEGER64)
        SelectionTool__m_getAngle_0 = jd(0.0#)
        EXIT FUNCTION
    SelectionTool__m_getAngle_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectionTool__m_makeSelection_0&& (this AS _INTEGER64)
    DIM l_xRect AS _INTEGER64
    DIM l_xRect2 AS _INTEGER64
    DIM l_yRect AS _INTEGER64
    DIM l_yRect2 AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_graphicItemArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N78300 AS _INTEGER64
    DIM l_item AS _INTEGER64
        l_xRect = jm_getXRect_0((this))
        IF (jexc <> 0) THEN
            SelectionTool__m_makeSelection_0 = 0
            EXIT FUNCTION
        END IF
        l_xRect2 = ji((jr_iabs(ji((jm_getX_0(SelectionTool__uget_endPoint((this))) - jm_getX_0(SelectionTool__uget_startPoint((this)))))) + l_xRect))
        IF (jexc <> 0) THEN
            SelectionTool__m_makeSelection_0 = 0
            EXIT FUNCTION
        END IF
        l_yRect = jm_getYRect_0((this))
        IF (jexc <> 0) THEN
            SelectionTool__m_makeSelection_0 = 0
            EXIT FUNCTION
        END IF
        l_yRect2 = ji((jr_iabs(ji((jm_getY_0(SelectionTool__uget_endPoint((this))) - jm_getY_0(SelectionTool__uget_startPoint((this)))))) + l_yRect))
        IF (jexc <> 0) THEN
            SelectionTool__m_makeSelection_0 = 0
            EXIT FUNCTION
        END IF
        l_hashMap = jm_getGraphicItemHashMap_0(SelectionTool__uget_canvasJPanel((this)))
        IF (jexc <> 0) THEN
            SelectionTool__m_makeSelection_0 = 0
            EXIT FUNCTION
        END IF
        l_graphicItemArray = jm_toArray_0(jm_keySet_0((l_hashMap)))
        IF (jexc <> 0) THEN
            SelectionTool__m_makeSelection_0 = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_graphicItemArray))
        IF (jexc <> 0) THEN
            SelectionTool__m_makeSelection_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N78300 = -1
            DO
                IF (NOT jfirst_N78300) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N78300 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_item = jm_get_1__hO((l_hashMap), jr_aget((l_graphicItemArray), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_getName_0((l_item)) = LinesGraphicItem__s_getStaticName_0) _ANDALSO (jexc = 0)) THEN
                IF ((RectangleCollisionPointUtil__s_allPointsInsideCell_7__hIIIIUII((l_xRect), (l_yRect), (l_xRect2), (l_yRect2), jm_getPoints_0(jm_getPointsInterface_0((l_item))), jm_getXPixelsPerWorkAreaPixel_0(SelectionTool__uget_canvasJPanel((this))), jm_getYPixelsPerWorkAreaPixel_0(SelectionTool__uget_canvasJPanel((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_setColor_1__hU((l_item), Color__sget_YELLOW)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_activate_0((l_item))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF (jnot(SelectionTool__uget_controlIdDown((this))) <> 0) THEN
                    jdis = jm_setColor_1__hU((l_item), Color__sget_WHITE)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_deactivate_0((l_item))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            SelectionTool__m_makeSelection_0 = 0
            EXIT FUNCTION
        END IF
    SelectionTool__m_makeSelection_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectionTool__m_getXRect_0&& (this AS _INTEGER64)
    DIM l_xDiff AS _INTEGER64
    DIM l_xRect AS _INTEGER64
        l_xDiff = ji((jm_getX_0(SelectionTool__uget_endPoint((this))) - jm_getX_0(SelectionTool__uget_startPoint((this)))))
        IF (jexc <> 0) THEN
            SelectionTool__m_getXRect_0 = 0
            EXIT FUNCTION
        END IF
        l_xRect = jm_getX_0(SelectionTool__uget_startPoint((this)))
        IF (jexc <> 0) THEN
            SelectionTool__m_getXRect_0 = 0
            EXIT FUNCTION
        END IF
        IF (l_xDiff < 0) THEN
            l_xRect = jm_getX_0(SelectionTool__uget_endPoint((this)))
            IF (jexc <> 0) THEN
                SelectionTool__m_getXRect_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        SelectionTool__m_getXRect_0 = l_xRect
        EXIT FUNCTION
    SelectionTool__m_getXRect_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectionTool__m_getYRect_0&& (this AS _INTEGER64)
    DIM l_yDiff AS _INTEGER64
    DIM l_yRect AS _INTEGER64
        l_yDiff = ji((jm_getY_0(SelectionTool__uget_endPoint((this))) - jm_getY_0(SelectionTool__uget_startPoint((this)))))
        IF (jexc <> 0) THEN
            SelectionTool__m_getYRect_0 = 0
            EXIT FUNCTION
        END IF
        l_yRect = jm_getY_0(SelectionTool__uget_startPoint((this)))
        IF (jexc <> 0) THEN
            SelectionTool__m_getYRect_0 = 0
            EXIT FUNCTION
        END IF
        IF (l_yDiff < 0) THEN
            l_yRect = jm_getY_0(SelectionTool__uget_endPoint((this)))
            IF (jexc <> 0) THEN
                SelectionTool__m_getYRect_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        SelectionTool__m_getYRect_0 = l_yRect
        EXIT FUNCTION
    SelectionTool__m_getYRect_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectionTool__m_paint_5__pOOOII__xGraphics_Double_IntegerDimension_int_int&& (this AS _INTEGER64, p_g AS _INTEGER64, p_canvasAngle AS _INTEGER64, p_dimension AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_g AS _INTEGER64
    DIM l_canvasAngle AS _INTEGER64
    DIM l_dimension AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_xRect AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_yRect AS _INTEGER64
    DIM l_height AS _INTEGER64
    l_g = p_g
    l_canvasAngle = p_canvasAngle
    l_dimension = p_dimension
    l_x = p_x
    l_y = p_y
        jdis = jm_setColor_1__hO((l_g), SelectionTool__uget_rectColor((this)))
        IF (jexc <> 0) THEN
            SelectionTool__m_paint_5__pOOOII__xGraphics_Double_IntegerDimension_int_int = 0
            EXIT FUNCTION
        END IF
        l_xRect = jm_getXRect_0((this))
        IF (jexc <> 0) THEN
            SelectionTool__m_paint_5__pOOOII__xGraphics_Double_IntegerDimension_int_int = 0
            EXIT FUNCTION
        END IF
        l_width = jr_iabs(ji((jm_getX_0(SelectionTool__uget_endPoint((this))) - jm_getX_0(SelectionTool__uget_startPoint((this))))))
        IF (jexc <> 0) THEN
            SelectionTool__m_paint_5__pOOOII__xGraphics_Double_IntegerDimension_int_int = 0
            EXIT FUNCTION
        END IF
        l_yRect = jm_getYRect_0((this))
        IF (jexc <> 0) THEN
            SelectionTool__m_paint_5__pOOOII__xGraphics_Double_IntegerDimension_int_int = 0
            EXIT FUNCTION
        END IF
        l_height = jr_iabs(ji((jm_getY_0(SelectionTool__uget_endPoint((this))) - jm_getY_0(SelectionTool__uget_startPoint((this))))))
        IF (jexc <> 0) THEN
            SelectionTool__m_paint_5__pOOOII__xGraphics_Double_IntegerDimension_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_drawRect_4__hIIII((l_g), (l_xRect), (l_yRect), (l_width), (l_height))
        IF (jexc <> 0) THEN
            SelectionTool__m_paint_5__pOOOII__xGraphics_Double_IntegerDimension_int_int = 0
            EXIT FUNCTION
        END IF
    SelectionTool__m_paint_5__pOOOII__xGraphics_Double_IntegerDimension_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectionTool__m_toDom_1__pO__xCanvasDom&& (this AS _INTEGER64, p_canvasDom AS _INTEGER64)
    DIM l_canvasDom AS _INTEGER64
    l_canvasDom = p_canvasDom
        SelectionTool__m_toDom_1__pO__xCanvasDom = 0
        EXIT FUNCTION
    SelectionTool__m_toDom_1__pO__xCanvasDom = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectionTool__m_removePoint_0&& (this AS _INTEGER64)
        SelectionTool__m_removePoint_0 = 0
        EXIT FUNCTION
    SelectionTool__m_removePoint_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectionTool__m_addPoint_1__pO__xGPoint&& (this AS _INTEGER64, p_point AS _INTEGER64)
    DIM l_point AS _INTEGER64
    l_point = p_point
    SelectionTool__m_addPoint_1__pO__xGPoint = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectionTool__m_getName_0&& (this AS _INTEGER64)
        SelectionTool__m_getName_0 = SelectionTool__sget_NAME
        EXIT FUNCTION
    SelectionTool__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectionTool__s_getStaticName_0&&
    jdis = SelectionTool__clinit
        SelectionTool__s_getStaticName_0 = SelectionTool__sget_NAME
        EXIT FUNCTION
    SelectionTool__s_getStaticName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectionTool__m_mouseClicked_3__pOII__xMouseEvent_int_int&& (this AS _INTEGER64, p_mouseEvent AS _INTEGER64, p_xPixelsPerCell AS _INTEGER64, p_yPixelsPerCell AS _INTEGER64)
    DIM l_mouseEvent AS _INTEGER64
    DIM l_xPixelsPerCell AS _INTEGER64
    DIM l_yPixelsPerCell AS _INTEGER64
    l_mouseEvent = p_mouseEvent
    l_xPixelsPerCell = p_xPixelsPerCell
    l_yPixelsPerCell = p_yPixelsPerCell
    SelectionTool__m_mouseClicked_3__pOII__xMouseEvent_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectionTool__m_mouseMoved_3__pOII__xMouseEvent_int_int&& (this AS _INTEGER64, p_mouseEvent AS _INTEGER64, p_xPixelsPerCell AS _INTEGER64, p_yPixelsPerCell AS _INTEGER64)
    DIM l_mouseEvent AS _INTEGER64
    DIM l_xPixelsPerCell AS _INTEGER64
    DIM l_yPixelsPerCell AS _INTEGER64
    l_mouseEvent = p_mouseEvent
    l_xPixelsPerCell = p_xPixelsPerCell
    l_yPixelsPerCell = p_yPixelsPerCell
    SelectionTool__m_mouseMoved_3__pOII__xMouseEvent_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectionTool__m_mouseEntered_1__pO__xMouseEvent&& (this AS _INTEGER64, p_mouseEvent AS _INTEGER64)
    DIM l_mouseEvent AS _INTEGER64
    l_mouseEvent = p_mouseEvent
    SelectionTool__m_mouseEntered_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectionTool__m_mouseExited_1__pO__xMouseEvent&& (this AS _INTEGER64, p_mouseEvent AS _INTEGER64)
    DIM l_mouseEvent AS _INTEGER64
    l_mouseEvent = p_mouseEvent
    SelectionTool__m_mouseExited_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectionTool__m_mousePressed_3__pOII__xMouseEvent_int_int&& (this AS _INTEGER64, p_mouseEvent AS _INTEGER64, p_xPixelsPerCell AS _INTEGER64, p_yPixelsPerCell AS _INTEGER64)
    DIM l_mouseEvent AS _INTEGER64
    DIM l_xPixelsPerCell AS _INTEGER64
    DIM l_yPixelsPerCell AS _INTEGER64
    l_mouseEvent = p_mouseEvent
    l_xPixelsPerCell = p_xPixelsPerCell
    l_yPixelsPerCell = p_yPixelsPerCell
        jdis = jm_putF_3__hSOS(SelectionTool__uget_logUtil((this)), jgetf_START(SelectionTool__uget_commonStrings((this))), (this), jgetf_MOUSE_PRESSED(MouseStrings__s_getInstance_0))
        IF (jexc <> 0) THEN
            SelectionTool__m_mousePressed_3__pOII__xMouseEvent_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = SelectionTool__uset_startPoint((this), jm_createXY_2__hII(PointFactory__s_getInstance_0, jm_getX_0((l_mouseEvent)), jm_getY_0((l_mouseEvent))))
        IF (jexc <> 0) THEN
            SelectionTool__m_mousePressed_3__pOII__xMouseEvent_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = SelectionTool__uset_endPoint((this), SelectionTool__uget_startPoint((this)))
    SelectionTool__m_mousePressed_3__pOII__xMouseEvent_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectionTool__m_mouseReleased_3__pOII__xMouseEvent_int_int&& (this AS _INTEGER64, p_mouseEvent AS _INTEGER64, p_xPixelsPerCell AS _INTEGER64, p_yPixelsPerCell AS _INTEGER64)
    DIM l_mouseEvent AS _INTEGER64
    DIM l_xPixelsPerCell AS _INTEGER64
    DIM l_yPixelsPerCell AS _INTEGER64
    l_mouseEvent = p_mouseEvent
    l_xPixelsPerCell = p_xPixelsPerCell
    l_yPixelsPerCell = p_yPixelsPerCell
        jdis = jm_putF_3__hSOS(SelectionTool__uget_logUtil((this)), jgetf_START(SelectionTool__uget_commonStrings((this))), (this), jgetf_MOUSE_RELEASED(MouseStrings__s_getInstance_0))
        IF (jexc <> 0) THEN
            SelectionTool__m_mouseReleased_3__pOII__xMouseEvent_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = SelectionTool__uset_endPoint((this), jm_createXY_2__hII(PointFactory__s_getInstance_0, jm_getX_0((l_mouseEvent)), jm_getY_0((l_mouseEvent))))
        IF (jexc <> 0) THEN
            SelectionTool__m_mouseReleased_3__pOII__xMouseEvent_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = SelectionTool__uset_active((this), 0)
        jdis = jm_makeSelection_0((this))
        IF (jexc <> 0) THEN
            SelectionTool__m_mouseReleased_3__pOII__xMouseEvent_int_int = 0
            EXIT FUNCTION
        END IF
    SelectionTool__m_mouseReleased_3__pOII__xMouseEvent_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectionTool__m_mouseDragged_3__pOII__xMouseEvent_int_int&& (this AS _INTEGER64, p_mouseEvent AS _INTEGER64, p_xPixelsPerCell AS _INTEGER64, p_yPixelsPerCell AS _INTEGER64)
    DIM l_mouseEvent AS _INTEGER64
    DIM l_xPixelsPerCell AS _INTEGER64
    DIM l_yPixelsPerCell AS _INTEGER64
    l_mouseEvent = p_mouseEvent
    l_xPixelsPerCell = p_xPixelsPerCell
    l_yPixelsPerCell = p_yPixelsPerCell
        jdis = SelectionTool__uset_endPoint((this), jm_createXY_2__hII(PointFactory__s_getInstance_0, jm_getX_0((l_mouseEvent)), jm_getY_0((l_mouseEvent))))
        IF (jexc <> 0) THEN
            SelectionTool__m_mouseDragged_3__pOII__xMouseEvent_int_int = 0
            EXIT FUNCTION
        END IF
    SelectionTool__m_mouseDragged_3__pOII__xMouseEvent_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectionTool__m_keyPressed_1__pO__xAwtKeyEvent&& (this AS _INTEGER64, p_keyEvent AS _INTEGER64)
    DIM l_keyEvent AS _INTEGER64
    l_keyEvent = p_keyEvent
        IF ((jm_getKeyCode_0((l_keyEvent)) = jgetf_VK_CONTROL((l_keyEvent))) _ANDALSO (jexc = 0)) THEN
            jdis = SelectionTool__uset_controlIdDown((this), 1)
        ELSEIF (jexc <> 0) THEN
            SelectionTool__m_keyPressed_1__pO__xAwtKeyEvent = 0
            EXIT FUNCTION
        END IF
    SelectionTool__m_keyPressed_1__pO__xAwtKeyEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectionTool__m_keyReleased_1__pO__xAwtKeyEvent&& (this AS _INTEGER64, p_keyEvent AS _INTEGER64)
    DIM l_keyEvent AS _INTEGER64
    l_keyEvent = p_keyEvent
        IF ((jm_getKeyCode_0((l_keyEvent)) = jgetf_VK_CONTROL((l_keyEvent))) _ANDALSO (jexc = 0)) THEN
            jdis = SelectionTool__uset_controlIdDown((this), 0)
        ELSEIF (jexc <> 0) THEN
            SelectionTool__m_keyReleased_1__pO__xAwtKeyEvent = 0
            EXIT FUNCTION
        END IF
    SelectionTool__m_keyReleased_1__pO__xAwtKeyEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectionTool__m_keyTyped_1__pO__xAwtKeyEvent&& (this AS _INTEGER64, p_keyEvent AS _INTEGER64)
    DIM l_keyEvent AS _INTEGER64
    l_keyEvent = p_keyEvent
    SelectionTool__m_keyTyped_1__pO__xAwtKeyEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectionTool__m_duplicate_0&& (this AS _INTEGER64)
        SelectionTool__m_duplicate_0 = 0
        EXIT FUNCTION
    SelectionTool__m_duplicate_0 = 0
    EXIT FUNCTION
END FUNCTION

