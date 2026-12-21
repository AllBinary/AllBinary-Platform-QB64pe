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
' jpackage org.allbinary.graphics.j2me.workarea.canvas
' jclass CanvasJPanel extends JPanel implements MouseListener MouseMotionListener KeyListener MyGraphicItemEventListener
' jfield CanvasJPanel logUtil guiLog gameInputStrings selectedTool graphicItemHashMap canvasDimension angle canvasTreeNode frameLabel workAreaJTreeJPanel grid
DIM SHARED CanvasJPanel__sinit AS _INTEGER64
DIM SHARED CanvasJPanel__sv_frame AS _INTEGER64
FUNCTION CanvasJPanel__sget_frame&&
    jdis = CanvasJPanel__clinit
    CanvasJPanel__sget_frame = CanvasJPanel__sv_frame
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasJPanel__sset_frame&& (v AS _INTEGER64)
    jdis = CanvasJPanel__clinit
    CanvasJPanel__sv_frame = v
    CanvasJPanel__sset_frame = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED CanvasJPanel__sv_gridColor AS _INTEGER64
FUNCTION CanvasJPanel__sget_gridColor&&
    jdis = CanvasJPanel__clinit
    CanvasJPanel__sget_gridColor = CanvasJPanel__sv_gridColor
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasJPanel__sset_gridColor&& (v AS _INTEGER64)
    jdis = CanvasJPanel__clinit
    CanvasJPanel__sv_gridColor = v
    CanvasJPanel__sset_gridColor = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED CanvasJPanel__sv_backgroundColor AS _INTEGER64
FUNCTION CanvasJPanel__sget_backgroundColor&&
    jdis = CanvasJPanel__clinit
    CanvasJPanel__sget_backgroundColor = CanvasJPanel__sv_backgroundColor
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasJPanel__sset_backgroundColor&& (v AS _INTEGER64)
    jdis = CanvasJPanel__clinit
    CanvasJPanel__sv_backgroundColor = v
    CanvasJPanel__sset_backgroundColor = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasJPanel__clinit&&
    IF (CanvasJPanel__sinit <> 0) THEN
        CanvasJPanel__clinit = 0
        EXIT FUNCTION
    END IF
    CanvasJPanel__sinit = 1
    jdis = JPanel__clinit
    CanvasJPanel__sv_frame = 0
    CanvasJPanel__sv_gridColor = Color__new_1(jm_intValue_0(jgetf_WHITE(BasicColorFactory__s_getInstance_0)))
    CanvasJPanel__sv_backgroundColor = Color__new_1(jm_intValue_0(jgetf_CLEAR_COLOR(BasicColorFactory__s_getInstance_0)))
    CanvasJPanel__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasJPanel__initFields&& (this AS _INTEGER64)
    jdis = CanvasJPanel__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        CanvasJPanel__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CanvasJPanel__uset_guiLog((this), GuiLog__s_getInstance_0)
    IF (jexc <> 0) THEN
        CanvasJPanel__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CanvasJPanel__uset_gameInputStrings((this), GameInputStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        CanvasJPanel__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CanvasJPanel__uset_selectedTool((this), 0)
    IF (jexc <> 0) THEN
        CanvasJPanel__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CanvasJPanel__uset_angle((this), jd(0.0#))
    IF (jexc <> 0) THEN
        CanvasJPanel__initFields = 0
        EXIT FUNCTION
    END IF
    CanvasJPanel__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasJPanel__init_4&& (this AS _INTEGER64, p_workAreaJTreeJPanel AS _INTEGER64, p_dimension AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_workAreaJTreeJPanel AS _INTEGER64
    DIM l_dimension AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_workAreaJTreeJPanel = p_workAreaJTreeJPanel
    l_dimension = p_dimension
    l_x = p_x
    l_y = p_y
    jdis = JPanel__init_0((this))
    IF (jexc <> 0) THEN
        CanvasJPanel__init_4 = 0
        EXIT FUNCTION
    END IF
    jdis = CanvasJPanel__initFields((this))
        jdis = CanvasJPanel__uset_grid((this), Grid__new_0)
        IF (jexc <> 0) THEN
            CanvasJPanel__init_4 = 0
            EXIT FUNCTION
        END IF
        DO
            jdis = CanvasJPanel__uset_workAreaJTreeJPanel((this), (l_workAreaJTreeJPanel))
            jdis = jm_initComponents_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_initMyComponents_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setSize_1__hO__xDimension((this), (l_dimension))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setCanvasSize_2__hII((this), (l_x), (l_y))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((LOGGING__s_contains_1__hU(LOGGING__sget_GRAPHICSCREATION) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(CanvasJPanel__uget_guiLog((this)), jr_str("Constructor Error"), (this), jr_str("contructor"), (l_e))
                IF (jexc <> 0) THEN
                    CanvasJPanel__init_4 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                CanvasJPanel__init_4 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            CanvasJPanel__init_4 = 0
            EXIT FUNCTION
        END IF
    CanvasJPanel__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasJPanel__new_4&& (p_workAreaJTreeJPanel AS _INTEGER64, p_dimension AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CanvasJPanel__clinit
    this = jnew((jcid_CanvasJPanel), (jsize_CanvasJPanel))
    jdis = CanvasJPanel__init_4((this), (p_workAreaJTreeJPanel), (p_dimension), (p_x), (p_y))
    IF (jexc <> 0) THEN
        CanvasJPanel__new_4 = 0
        EXIT FUNCTION
    END IF
    CanvasJPanel__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasJPanel__init_3&& (this AS _INTEGER64, p_workAreaJTreeJPanel AS _INTEGER64, p_dimension AS _INTEGER64, p_canvasDom AS _INTEGER64)
    DIM l_workAreaJTreeJPanel AS _INTEGER64
    DIM l_dimension AS _INTEGER64
    DIM l_canvasDom AS _INTEGER64
    DIM l_graphicItemArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N81434 AS _INTEGER64
    DIM l_graphicItemTreeNode AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_workAreaJTreeJPanel = p_workAreaJTreeJPanel
    l_dimension = p_dimension
    l_canvasDom = p_canvasDom
    jdis = JPanel__init_0((this))
    IF (jexc <> 0) THEN
        CanvasJPanel__init_3 = 0
        EXIT FUNCTION
    END IF
    jdis = CanvasJPanel__initFields((this))
        jdis = CanvasJPanel__uset_grid((this), Grid__new_1(jm_getGrid_0((l_canvasDom))))
        IF (jexc <> 0) THEN
            CanvasJPanel__init_3 = 0
            EXIT FUNCTION
        END IF
        DO
            jdis = CanvasJPanel__uset_workAreaJTreeJPanel((this), (l_workAreaJTreeJPanel))
            jdis = jm_initComponents_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_initMyComponents_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setSize_1__hO__xDimension((this), (l_dimension))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setCanvasSize_2__hII((this), jm_getWidth_0(jm_getDimension_0((l_canvasDom))), jm_getHeight_0(jm_getDimension_0((l_canvasDom))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = CanvasJPanel__uset_graphicItemHashMap((this), jm_getGraphicItemHashMap_0((l_canvasDom)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_graphicItemArray = jm_toArray_0(jm_keySet_0(CanvasJPanel__uget_graphicItemHashMap((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size = jr_alen((l_graphicItemArray))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index = 0
                jfirst_N81434 = -1
                DO
                    IF (NOT jfirst_N81434) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N81434 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                l_graphicItemTreeNode = jr_aget((l_graphicItemArray), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hO__xMutableTreeNode(CanvasJPanel__uget_canvasTreeNode((this)), (l_graphicItemTreeNode))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_repaint_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setAngle_1__hD((this), jm_getAngle_0((l_canvasDom)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((LOGGING__s_contains_1__hU(LOGGING__sget_GRAPHICSCREATION) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(CanvasJPanel__uget_guiLog((this)), jr_str("Constructor Error"), (this), jr_str("contructor"), (l_e))
                IF (jexc <> 0) THEN
                    CanvasJPanel__init_3 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                CanvasJPanel__init_3 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            CanvasJPanel__init_3 = 0
            EXIT FUNCTION
        END IF
    CanvasJPanel__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasJPanel__new_3&& (p_workAreaJTreeJPanel AS _INTEGER64, p_dimension AS _INTEGER64, p_canvasDom AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CanvasJPanel__clinit
    this = jnew((jcid_CanvasJPanel), (jsize_CanvasJPanel))
    jdis = CanvasJPanel__init_3((this), (p_workAreaJTreeJPanel), (p_dimension), (p_canvasDom))
    IF (jexc <> 0) THEN
        CanvasJPanel__new_3 = 0
        EXIT FUNCTION
    END IF
    CanvasJPanel__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasJPanel__m_initMyComponents_0&& (this AS _INTEGER64)
        jdis = CanvasJPanel__uset_frameLabel((this), CanvasTreeLabel__new_1(jr_concat(jr_str("FrameLabel"), jm_toString_0(Integer__new_1(CanvasJPanel__sget_frame)))))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_initMyComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = CanvasJPanel__uset_canvasTreeNode((this), DefaultMutableTreeNode__new_1(CanvasJPanel__uget_frameLabel((this))))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_initMyComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = CanvasJPanel__sset_frame(ji((CanvasJPanel__sget_frame + 1)))
        jdis = jm_add_1__hO(CanvasJPanel__uget_workAreaJTreeJPanel((this)), jm_getTreeNode_0((this)))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_initMyComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = CanvasJPanel__uset_graphicItemHashMap((this), jm_createHashMap_0(StdUtil__s_getInstance_0))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_initMyComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_grid(CanvasJPanel__uget_grid((this)), jm_createXY_2__hII(PointFactory__s_getInstance_0, 0, 0))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_initMyComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setCanvasDimension_1__hO__xIntegerDimension((this), IntegerDimension__new_2(0, 0))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_initMyComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = CanvasJPanel__uset_selectedTool((this), 0)
        jdis = jm_addKeyListener_1__hO((this), (this))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_initMyComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addMouseListener_1__hO((this), (this))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_initMyComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addMouseMotionListener_1__hO((this), (this))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_initMyComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MyGraphicItemEventService__s_addListener_1__hO((this))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_initMyComponents_0 = 0
            EXIT FUNCTION
        END IF
    CanvasJPanel__m_initMyComponents_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasJPanel__m_getTreeNode_0&& (this AS _INTEGER64)
        CanvasJPanel__m_getTreeNode_0 = CanvasJPanel__uget_canvasTreeNode((this))
        EXIT FUNCTION
    CanvasJPanel__m_getTreeNode_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasJPanel__m_initComponents_0&& (this AS _INTEGER64)
        jdis = CanvasJPanel__u_setLayout_1__hO__xGridLayout((this), GridLayout__new_2(1, 1))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
    CanvasJPanel__m_initComponents_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasJPanel__m_setCanvasSize_2__pII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_x = p_x
    l_y = p_y
        jdis = jsetf_isGridPossible(CanvasJPanel__uget_grid((this)), 1)
        IF (jexc <> 0) THEN
            CanvasJPanel__m_setCanvasSize_2__pII = 0
            EXIT FUNCTION
        END IF
        IF (l_x <= 0) THEN
            jdis = jsetf_isGridPossible(CanvasJPanel__uget_grid((this)), 0)
            IF (jexc <> 0) THEN
                CanvasJPanel__m_setCanvasSize_2__pII = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow(GraphicsException__new_3(jr_concat(jr_str("X Size Error: "), jr_strOfLong((l_x))), (this), jr_str("setWorkAreaSize")))
            IF (jexc <> 0) THEN
                CanvasJPanel__m_setCanvasSize_2__pII = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (l_y <= 0) THEN
            jdis = jsetf_isGridPossible(CanvasJPanel__uget_grid((this)), 0)
            IF (jexc <> 0) THEN
                CanvasJPanel__m_setCanvasSize_2__pII = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow(GraphicsException__new_3(jr_concat(jr_str("Y Size Error: "), jr_strOfLong((l_y))), (this), jr_str("setWorkAreaSize")))
            IF (jexc <> 0) THEN
                CanvasJPanel__m_setCanvasSize_2__pII = 0
                EXIT FUNCTION
            END IF
        END IF
        IF ((l_x > jm_getWidth_0((this))) _ANDALSO (jexc = 0)) THEN
            jdis = jsetf_isGridPossible(CanvasJPanel__uget_grid((this)), 0)
            IF (jexc <> 0) THEN
                CanvasJPanel__m_setCanvasSize_2__pII = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CanvasJPanel__m_setCanvasSize_2__pII = 0
            EXIT FUNCTION
        END IF
        IF ((l_y > jm_getHeight_0((this))) _ANDALSO (jexc = 0)) THEN
            jdis = jsetf_isGridPossible(CanvasJPanel__uget_grid((this)), 0)
            IF (jexc <> 0) THEN
                CanvasJPanel__m_setCanvasSize_2__pII = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CanvasJPanel__m_setCanvasSize_2__pII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setCanvasDimension_1__hO__xIntegerDimension((this), IntegerDimension__new_2((l_x), (l_y)))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_setCanvasSize_2__pII = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_isChanged(CanvasJPanel__uget_grid((this)), 1)
        IF (jexc <> 0) THEN
            CanvasJPanel__m_setCanvasSize_2__pII = 0
            EXIT FUNCTION
        END IF
    CanvasJPanel__m_setCanvasSize_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasJPanel__m_setGrid_1__pO__xGPoint&& (this AS _INTEGER64, p_point AS _INTEGER64)
    DIM l_point AS _INTEGER64
    l_point = p_point
        jdis = jm_setGrid_2__hII((this), jm_getX_0((l_point)), jm_getY_0((l_point)))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_setGrid_1__pO__xGPoint = 0
            EXIT FUNCTION
        END IF
    CanvasJPanel__m_setGrid_1__pO__xGPoint = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasJPanel__m_setGrid_2__pII&& (this AS _INTEGER64, p_xSize AS _INTEGER64, p_ySize AS _INTEGER64)
    DIM l_xSize AS _INTEGER64
    DIM l_ySize AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_xSize = p_xSize
    l_ySize = p_ySize
        DO
            IF (((l_xSize >= jidiv(jm_getWidth_0(CanvasJPanel__u_getCanvasDimension_0((this))), 2)) _ORELSE (l_xSize < 1)) _ANDALSO (jexc = 0)) THEN
                jdis = jthrow(GraphicsException__new_3(jr_concat(jr_concat(jr_concat(jr_str("X Size Error: "), jr_strOfLong((l_xSize))), jr_str(" WorkArea X: ")), jr_strOfLong(jm_getWidth_0(CanvasJPanel__u_getCanvasDimension_0((this))))), (this), jr_str("setGrid")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (((l_ySize >= jidiv(jm_getHeight_0(CanvasJPanel__u_getCanvasDimension_0((this))), 2)) _ORELSE (l_ySize < 1)) _ANDALSO (jexc = 0)) THEN
                jdis = jthrow(GraphicsException__new_3(jr_concat(jr_concat(jr_concat(jr_str("Y Size Error"), jr_strOfLong((l_ySize))), jr_str(" WorkArea Y: ")), jr_strOfLong(jm_getHeight_0(CanvasJPanel__u_getCanvasDimension_0((this))))), (this), jr_str("setGrid")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jsetf_grid(CanvasJPanel__uget_grid((this)), jm_createXY_2__hII(PointFactory__s_getInstance_0, (l_xSize), (l_ySize)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jsetf_isChanged(CanvasJPanel__uget_grid((this)), 1)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
        END IF
        IF (jexc <> 0) THEN
            CanvasJPanel__m_setGrid_2__pII = 0
            EXIT FUNCTION
        END IF
    CanvasJPanel__m_setGrid_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasJPanel__m_setDefaultGrid_0&& (this AS _INTEGER64)
    DIM l_xPixelsPerWorkAreaPixel AS _INTEGER64
    DIM l_yPixelsPerWorkAreaPixel AS _INTEGER64
        l_xPixelsPerWorkAreaPixel = jidiv(jm_getWidth_0((this)), jm_getWidth_0(jm_getCanvasDimension_0((this))))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_setDefaultGrid_0 = 0
            EXIT FUNCTION
        END IF
        l_yPixelsPerWorkAreaPixel = jidiv(jm_getHeight_0((this)), jm_getHeight_0(jm_getCanvasDimension_0((this))))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_setDefaultGrid_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setGrid_2__hII((this), 1, 1)
        IF (jexc <> 0) THEN
            CanvasJPanel__m_setDefaultGrid_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_isChanged(CanvasJPanel__uget_grid((this)), 1)
        IF (jexc <> 0) THEN
            CanvasJPanel__m_setDefaultGrid_0 = 0
            EXIT FUNCTION
        END IF
    CanvasJPanel__m_setDefaultGrid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasJPanel__m_getAngle_0&& (this AS _INTEGER64)
        CanvasJPanel__m_getAngle_0 = CanvasJPanel__uget_angle((this))
        EXIT FUNCTION
    CanvasJPanel__m_getAngle_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasJPanel__m_setAngle_1__pD&& (this AS _INTEGER64, p_angle AS _INTEGER64)
    DIM l_angle AS _INTEGER64
    l_angle = p_angle
        jdis = CanvasJPanel__uset_angle((this), (l_angle))
    CanvasJPanel__m_setAngle_1__pD = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasJPanel__m_addAngle_1__pD&& (this AS _INTEGER64, p_angle AS _INTEGER64)
    DIM l_angle AS _INTEGER64
    l_angle = p_angle
        jdis = jm_setAngle_1__hD((this), jd((jf(CanvasJPanel__uget_angle((this))) + jf((l_angle)))))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_addAngle_1__pD = 0
            EXIT FUNCTION
        END IF
    CanvasJPanel__m_addAngle_1__pD = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasJPanel__m_explodeAll_0&& (this AS _INTEGER64)
    DIM l_newPoints AS _INTEGER64
    DIM l_graphicItemArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N84191 AS _INTEGER64
    DIM l_graphicItemNode AS _INTEGER64
    DIM l_graphicItem AS _INTEGER64
    DIM l_newGraphicItem AS _INTEGER64
    DIM l_pointOne AS _INTEGER64
    DIM l_pointTwo AS _INTEGER64
    DIM l_size2 AS _INTEGER64
    DIM jfirst_N84884 AS _INTEGER64
        l_newPoints = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            CanvasJPanel__m_explodeAll_0 = 0
            EXIT FUNCTION
        END IF
        l_graphicItemArray = jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0((this))))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_explodeAll_0 = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_graphicItemArray))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_explodeAll_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N84191 = -1
            DO
                IF (NOT jfirst_N84191) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N84191 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_graphicItemNode = jr_aget((l_graphicItemArray), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_graphicItem = jm_get_1__hO__xMutableTreeNode(jm_getGraphicItemHashMap_0((this)), (l_graphicItemNode))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_getName_0((l_graphicItem)) = LinesGraphicItem__s_getStaticName_0) _ANDALSO (jexc = 0)) THEN
                DO WHILE ((jm_getSize_0(jm_getPointsInterface_0((l_graphicItem))) > 2) _ANDALSO (jexc = 0))
                    l_newGraphicItem = jm_getInstance_1__hO(jm_getInstance_1__hS(GraphicItemFactory__s_getInstance_0, jm_getName_0((l_graphicItem))), (this))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_pointOne = GPoint__s_getInstance_1__hU__xGPoint(jm_removePoint_0((l_graphicItem)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_pointTwo = GPoint__s_getInstance_1__hU__xGPoint(jm_removePoint_0((l_graphicItem)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF ((l_pointOne <> 0) _ANDALSO (l_pointTwo <> 0)) THEN
                        jdis = jm_addPoint_1__hO__xGPoint((l_newGraphicItem), (l_pointOne))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_addPoint_1__hO__xGPoint((l_newGraphicItem), (l_pointTwo))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    END IF
                    jdis = jm_add_1__hO__xGraphicItemInterface((l_newPoints), (l_newGraphicItem))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                LOOP
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            CanvasJPanel__m_explodeAll_0 = 0
            EXIT FUNCTION
        END IF
        l_size2 = jm_size_0((l_newPoints))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_explodeAll_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N84884 = -1
            DO
                IF (NOT jfirst_N84884) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N84884 = 0
                IF (NOT (l_index < l_size2)) THEN
                    EXIT DO
                END IF
            l_newGraphicItem = jm_get_1__hI((l_newPoints), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hU__xMutableTreeNode(CanvasJPanel__uget_canvasTreeNode((this)), jm_getTreeNode_0((l_newGraphicItem)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hUO__xMutableTreeNode_GraphicItemInterface(jm_getGraphicItemHashMap_0((this)), jm_getTreeNode_0((l_newGraphicItem)), (l_newGraphicItem))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            CanvasJPanel__m_explodeAll_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel((this)))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_explodeAll_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel((this)))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_explodeAll_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel((this)))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_explodeAll_0 = 0
            EXIT FUNCTION
        END IF
    CanvasJPanel__m_explodeAll_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasJPanel__m_explode_2__pII&& (this AS _INTEGER64, p_howMuch AS _INTEGER64, p_explosionType AS _INTEGER64)
    DIM l_howMuch AS _INTEGER64
    DIM l_explosionType AS _INTEGER64
    DIM l_graphicItemArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N85330 AS _INTEGER64
    DIM l_item AS _INTEGER64
    DIM l_basicArrayList AS _INTEGER64
    DIM l_newPoints AS _INTEGER64
    DIM l_angleDelta AS _INTEGER64
    l_howMuch = p_howMuch
    l_explosionType = p_explosionType
        l_graphicItemArray = jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0((this))))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_explode_2__pII = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_graphicItemArray))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_explode_2__pII = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N85330 = -1
            DO
                IF (NOT jfirst_N85330) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N85330 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_item = jm_get_1__hO(jm_getGraphicItemHashMap_0((this)), jr_aget((l_graphicItemArray), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_basicArrayList = jm_createList_3__hUIU(VectorExplosionGenerator__s_getInstance_0, jm_getPoints_0(jm_getPointsInterface_0((l_item))), (l_howMuch), jgetf_RANDOM(VectorExplosionGenerator__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_newPoints = Points__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_addPoints_1__hO__xBasicArrayList((l_newPoints), (l_basicArrayList))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setPointsInterface_1__hO__xPoints((l_item), (l_newPoints))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_angleDelta = jm_getNextRandomAngle_1__hI(RandomRotationFactory__s_getInstance_0, (l_howMuch))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setAngle_1__hI((l_item), (l_angleDelta))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            CanvasJPanel__m_explode_2__pII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_repaint_0((this))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_explode_2__pII = 0
            EXIT FUNCTION
        END IF
    CanvasJPanel__m_explode_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasJPanel__m_mirror_0&& (this AS _INTEGER64)
    DIM l_width AS _INTEGER64
    DIM l_graphicItemArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N86027 AS _INTEGER64
    DIM l_item AS _INTEGER64
    DIM l_basicArrayList AS _INTEGER64
    DIM l_newPoints AS _INTEGER64
        l_width = jm_getWidth_0(jm_getCanvasDimension_0((this)))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_mirror_0 = 0
            EXIT FUNCTION
        END IF
        l_graphicItemArray = jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0((this))))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_mirror_0 = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_graphicItemArray))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_mirror_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N86027 = -1
            DO
                IF (NOT jfirst_N86027) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N86027 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_item = jm_get_1__hO(jm_getGraphicItemHashMap_0((this)), jr_aget((l_graphicItemArray), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_basicArrayList = jm_getInstance_2__hUI(VectorMirrorGenerator__s_getInstance_0, jm_getPoints_0(jm_getPointsInterface_0((l_item))), (l_width))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_newPoints = Points__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_addPoints_1__hO__xBasicArrayList((l_newPoints), (l_basicArrayList))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setPointsInterface_1__hO__xPoints((l_item), (l_newPoints))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            CanvasJPanel__m_mirror_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_repaint_0((this))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_mirror_0 = 0
            EXIT FUNCTION
        END IF
    CanvasJPanel__m_mirror_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasJPanel__m_center_0&& (this AS _INTEGER64)
        jdis = jm_transform_1__hO(VectorCenterGenerator__new_0, jm_getGraphicItemHashMap_0((this)))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_center_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_repaint_0((this))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_center_0 = 0
            EXIT FUNCTION
        END IF
    CanvasJPanel__m_center_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasJPanel__m_setNewTool_0&& (this AS _INTEGER64)
    DIM l_newNode AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_setStatus_1__hS(StatusFactory__s_getInstance_0, jr_str("Tool Selected"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = CanvasJPanel__uset_selectedTool((this), jm_getInstance_1__hO(jm_getSelectedToolFactory_0(ToolFactory__s_getInstance_0), (this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_newNode = jm_getTreeNode_0(CanvasJPanel__uget_selectedTool((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hOO(jm_getGraphicItemHashMap_0((this)), (l_newNode), CanvasJPanel__uget_selectedTool((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hO__xMutableTreeNode(CanvasJPanel__uget_canvasTreeNode((this)), (l_newNode))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_getSelectedTool_0((this)) = 0) _ANDALSO (jexc = 0)) THEN
                jdis = jthrow(GraphicsException__new_3(jr_str("No Tool Selected"), (this), jr_str("setSelectedTool")))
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
        END IF
        IF (jexc <> 0) THEN
            CanvasJPanel__m_setNewTool_0 = 0
            EXIT FUNCTION
        END IF
    CanvasJPanel__m_setNewTool_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasJPanel__m_duplicateGraphicItem_1__pO__xGraphicItemInterface&& (this AS _INTEGER64, p_graphicItem AS _INTEGER64)
    DIM l_graphicItem AS _INTEGER64
    DIM l_graphicItemClone AS _INTEGER64
    l_graphicItem = p_graphicItem
        l_graphicItemClone = jm_duplicate_0((l_graphicItem))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_duplicateGraphicItem_1__pO__xGraphicItemInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hUO__xMutableTreeNode_GraphicItemInterface(jm_getGraphicItemHashMap_0((this)), jm_getTreeNode_0((l_graphicItemClone)), (l_graphicItemClone))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_duplicateGraphicItem_1__pO__xGraphicItemInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU__xMutableTreeNode(CanvasJPanel__uget_canvasTreeNode((this)), jm_getTreeNode_0((l_graphicItemClone)))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_duplicateGraphicItem_1__pO__xGraphicItemInterface = 0
            EXIT FUNCTION
        END IF
    CanvasJPanel__m_duplicateGraphicItem_1__pO__xGraphicItemInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasJPanel__m_duplicateGraphicItemHashMap_1__pO__xHashMap&& (this AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_mutableTreeNodeArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N87166 AS _INTEGER64
    DIM l_treeNode AS _INTEGER64
    DIM l_graphicItem AS _INTEGER64
    l_hashMap = p_hashMap
        l_mutableTreeNodeArray = jm_toArray_0(jm_keySet_0((l_hashMap)))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_duplicateGraphicItemHashMap_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_mutableTreeNodeArray))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_duplicateGraphicItemHashMap_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N87166 = -1
            DO
                IF (NOT jfirst_N87166) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N87166 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_treeNode = jr_aget((l_mutableTreeNodeArray), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_graphicItem = jm_get_1__hO__xMutableTreeNode((l_hashMap), (l_treeNode))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_duplicateGraphicItem_1__hO__xGraphicItemInterface((this), (l_graphicItem))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            CanvasJPanel__m_duplicateGraphicItemHashMap_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
    CanvasJPanel__m_duplicateGraphicItemHashMap_1__pO__xHashMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasJPanel__m_getGraphicItemHashMap_0&& (this AS _INTEGER64)
        CanvasJPanel__m_getGraphicItemHashMap_0 = CanvasJPanel__uget_graphicItemHashMap((this))
        EXIT FUNCTION
    CanvasJPanel__m_getGraphicItemHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasJPanel__m_getXPixelsPerWorkAreaPixel_0&& (this AS _INTEGER64)
    DIM l_x AS _INTEGER64
        l_x = jidiv(ji((jm_getX_0(jgetf_grid(jm_getGrid_0((this)))) * (ji((jm_getWidth_0((this)) - 10))))), jm_getWidth_0(jm_getCanvasDimension_0((this))))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_getXPixelsPerWorkAreaPixel_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_getZoom_0(jm_getGrid_0((this))) = 1) _ANDALSO (jexc = 0)) THEN
            CanvasJPanel__m_getXPixelsPerWorkAreaPixel_0 = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            CanvasJPanel__m_getXPixelsPerWorkAreaPixel_0 = 0
            EXIT FUNCTION
        ELSE
            CanvasJPanel__m_getXPixelsPerWorkAreaPixel_0 = l_x
            EXIT FUNCTION
        END IF
    CanvasJPanel__m_getXPixelsPerWorkAreaPixel_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasJPanel__m_getYPixelsPerWorkAreaPixel_0&& (this AS _INTEGER64)
    DIM l_y AS _INTEGER64
        l_y = jidiv(ji((jm_getY_0(jgetf_grid(jm_getGrid_0((this)))) * (ji((jm_getHeight_0((this)) - 10))))), jm_getHeight_0(jm_getCanvasDimension_0((this))))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_getYPixelsPerWorkAreaPixel_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_getZoom_0(jm_getGrid_0((this))) = 1) _ANDALSO (jexc = 0)) THEN
            CanvasJPanel__m_getYPixelsPerWorkAreaPixel_0 = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            CanvasJPanel__m_getYPixelsPerWorkAreaPixel_0 = 0
            EXIT FUNCTION
        ELSE
            CanvasJPanel__m_getYPixelsPerWorkAreaPixel_0 = l_y
            EXIT FUNCTION
        END IF
    CanvasJPanel__m_getYPixelsPerWorkAreaPixel_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasJPanel__m_getSelectedTool_0&& (this AS _INTEGER64)
        CanvasJPanel__m_getSelectedTool_0 = CanvasJPanel__uget_selectedTool((this))
        EXIT FUNCTION
    CanvasJPanel__m_getSelectedTool_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasJPanel__m_drawItems_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_angleDouble AS _INTEGER64
    DIM l_graphicItemArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N88100 AS _INTEGER64
    DIM l_item AS _INTEGER64
    l_graphics = p_graphics
        l_angleDouble = Double__new_1(CanvasJPanel__uget_angle((this)))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_drawItems_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_graphicItemArray = jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0((this))))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_drawItems_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_graphicItemArray))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_drawItems_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N88100 = -1
            DO
                IF (NOT jfirst_N88100) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N88100 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_item = jm_get_1__hO(jm_getGraphicItemHashMap_0((this)), jr_aget((l_graphicItemArray), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_paint_5__hOOOII((l_item), (l_graphics), (l_angleDouble), jm_getCanvasDimension_0((this)), jm_getXPixelsPerWorkAreaPixel_0((this)), jm_getYPixelsPerWorkAreaPixel_0((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            CanvasJPanel__m_drawItems_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    CanvasJPanel__m_drawItems_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasJPanel__m_drawGrid_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_xAdjust AS _INTEGER64
    DIM l_yAdjust AS _INTEGER64
    DIM l_xLeft AS _INTEGER64
    DIM l_yUpper AS _INTEGER64
    DIM l_xRight AS _INTEGER64
    DIM l_yLower AS _INTEGER64
    DIM l_value AS _INTEGER64
    DIM jfirst_N88693 AS _INTEGER64
    DIM jfirst_N88853 AS _INTEGER64
    l_graphics = p_graphics
        l_xAdjust = jidiv((jirem(jm_getWidth_0((this)), jm_getXPixelsPerWorkAreaPixel_0((this)))), 2)
        IF (jexc <> 0) THEN
            CanvasJPanel__m_drawGrid_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_yAdjust = jidiv((jirem(jm_getHeight_0((this)), jm_getYPixelsPerWorkAreaPixel_0((this)))), 2)
        IF (jexc <> 0) THEN
            CanvasJPanel__m_drawGrid_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_xLeft = l_xAdjust
        l_yUpper = l_yAdjust
        l_xRight = ji((jm_getWidth_0((this)) - l_xAdjust))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_drawGrid_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_yLower = ji((jm_getHeight_0((this)) - l_yAdjust))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_drawGrid_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setColor_1__hO((l_graphics), CanvasJPanel__sget_gridColor)
        IF (jexc <> 0) THEN
            CanvasJPanel__m_drawGrid_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        
            l_value = l_yAdjust
            jfirst_N88693 = -1
            DO
                IF (NOT jfirst_N88693) THEN
                    l_value = ji((l_value + jm_getYPixelsPerWorkAreaPixel_0((this))))
                END IF
                jfirst_N88693 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_value <= ji((jm_getHeight_0((this)) - l_yAdjust))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_drawLine_4__hIIII((l_graphics), (l_xLeft), (l_value), (l_xRight), (l_value))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            CanvasJPanel__m_drawGrid_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        
            l_value = l_xAdjust
            jfirst_N88853 = -1
            DO
                IF (NOT jfirst_N88853) THEN
                    l_value = ji((l_value + jm_getYPixelsPerWorkAreaPixel_0((this))))
                END IF
                jfirst_N88853 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_value <= ji((jm_getWidth_0((this)) - l_xAdjust))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_drawLine_4__hIIII((l_graphics), (l_value), (l_yUpper), (l_value), (l_yLower))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            CanvasJPanel__m_drawGrid_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    CanvasJPanel__m_drawGrid_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasJPanel__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_graphics = p_graphics
        DO
            IF ((jgetf_isChanged(jm_getGrid_0((this))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_setColor_1__hO((l_graphics), CanvasJPanel__sget_backgroundColor)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_fillRect_4__hIIUU((l_graphics), 0, 0, CanvasJPanel__u_getWidth_0((this)), CanvasJPanel__u_getHeight_0((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((((jm_getZoom_0(jm_getGrid_0((this))) > 2) _ANDALSO (jgetf_isGridOn(jm_getGrid_0((this))) <> 0)) _ANDALSO (jgetf_isGridPossible(jm_getGrid_0((this))) <> 0)) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_setDefaultGrid_0((this))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_drawGrid_1__hO__xGraphics((this), (l_graphics))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_drawItems_1__hO__xGraphics((this), (l_graphics))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_drawString_3__hSUU((l_graphics), jm_toString_0(Double__new_1(jm_getAngle_0((this)))), ji((jm_getWidth_0((this)) - 75)), ji((jm_getHeight_0((this)) - 15)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jsetf_isChanged(CanvasJPanel__uget_grid((this)), 0)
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
        END IF
        IF (jexc <> 0) THEN
            CanvasJPanel__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    CanvasJPanel__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasJPanel__m_repaint_0&& (this AS _INTEGER64)
        IF (CanvasJPanel__uget_grid((this)) <> 0) THEN
            jdis = jsetf_isChanged(CanvasJPanel__uget_grid((this)), 1)
            IF (jexc <> 0) THEN
                CanvasJPanel__m_repaint_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = JPanel__m_repaint_0((this))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_repaint_0 = 0
            EXIT FUNCTION
        END IF
    CanvasJPanel__m_repaint_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasJPanel__m_toDom_0&& (this AS _INTEGER64)
        CanvasJPanel__m_toDom_0 = jm_toDom_0(CanvasDom__new_1((this)))
        EXIT FUNCTION
    CanvasJPanel__m_toDom_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasJPanel__m_changed_0&& (this AS _INTEGER64)
        jdis = jsetf_isChanged(CanvasJPanel__uget_grid((this)), 1)
        IF (jexc <> 0) THEN
            CanvasJPanel__m_changed_0 = 0
            EXIT FUNCTION
        END IF
    CanvasJPanel__m_changed_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasJPanel__m_mouseClicked_1__pO__xMouseEvent&& (this AS _INTEGER64, p_mouseEvent AS _INTEGER64)
    DIM l_mouseEvent AS _INTEGER64
    DIM l_graphicItem AS _INTEGER64
    l_mouseEvent = p_mouseEvent
        jdis = jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0, jr_concat(jgetf_MOUSE_CLICKED_LABEL(MouseStrings__s_getInstance_0), jm_logMouseEvent_1__hO__xMouseEvent((this), (l_mouseEvent))))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_mouseClicked_1__pO__xMouseEvent = 0
            EXIT FUNCTION
        END IF
        IF (((jm_getSelectedTool_0((this)) <> 0) _ANDALSO (jm_isActive_0(jm_getSelectedTool_0((this))) <> 0)) _ANDALSO (jexc = 0)) THEN
            l_graphicItem = jm_getSelectedTool_0((this))
            IF (jexc <> 0) THEN
                CanvasJPanel__m_mouseClicked_1__pO__xMouseEvent = 0
                EXIT FUNCTION
            END IF
            jdis = jm_mouseClicked_3__hOII__xMouseEvent_int_int((l_graphicItem), (l_mouseEvent), jm_getXPixelsPerWorkAreaPixel_0((this)), jm_getYPixelsPerWorkAreaPixel_0((this)))
            IF (jexc <> 0) THEN
                CanvasJPanel__m_mouseClicked_1__pO__xMouseEvent = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CanvasJPanel__m_mouseClicked_1__pO__xMouseEvent = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_setNewTool_0((this))
            IF (jexc <> 0) THEN
                CanvasJPanel__m_mouseClicked_1__pO__xMouseEvent = 0
                EXIT FUNCTION
            END IF
            l_graphicItem = jm_getSelectedTool_0((this))
            IF (jexc <> 0) THEN
                CanvasJPanel__m_mouseClicked_1__pO__xMouseEvent = 0
                EXIT FUNCTION
            END IF
            IF (l_graphicItem <> 0) THEN
                jdis = jm_mouseClicked_3__hOII__xMouseEvent_int_int((l_graphicItem), (l_mouseEvent), jm_getXPixelsPerWorkAreaPixel_0((this)), jm_getYPixelsPerWorkAreaPixel_0((this)))
                IF (jexc <> 0) THEN
                    CanvasJPanel__m_mouseClicked_1__pO__xMouseEvent = 0
                    EXIT FUNCTION
                END IF
            END IF
        END IF
        jdis = jsetf_isChanged(CanvasJPanel__uget_grid((this)), 1)
        IF (jexc <> 0) THEN
            CanvasJPanel__m_mouseClicked_1__pO__xMouseEvent = 0
            EXIT FUNCTION
        END IF
        jdis = jm_repaint_0((this))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_mouseClicked_1__pO__xMouseEvent = 0
            EXIT FUNCTION
        END IF
        jdis = jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel((this)))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_mouseClicked_1__pO__xMouseEvent = 0
            EXIT FUNCTION
        END IF
        jdis = jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel((this)))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_mouseClicked_1__pO__xMouseEvent = 0
            EXIT FUNCTION
        END IF
        jdis = jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel((this)))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_mouseClicked_1__pO__xMouseEvent = 0
            EXIT FUNCTION
        END IF
    CanvasJPanel__m_mouseClicked_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasJPanel__m_mouseEntered_1__pO__xMouseEvent&& (this AS _INTEGER64, p_mouseEvent AS _INTEGER64)
    DIM l_mouseEvent AS _INTEGER64
    l_mouseEvent = p_mouseEvent
        jdis = jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0, jm_logMouseEvent_1__hO__xMouseEvent((this), (l_mouseEvent)))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_mouseEntered_1__pO__xMouseEvent = 0
            EXIT FUNCTION
        END IF
    CanvasJPanel__m_mouseEntered_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasJPanel__m_mouseExited_1__pO__xMouseEvent&& (this AS _INTEGER64, p_mouseEvent AS _INTEGER64)
    DIM l_mouseEvent AS _INTEGER64
    l_mouseEvent = p_mouseEvent
        jdis = jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0, jm_logMouseEvent_1__hO__xMouseEvent((this), (l_mouseEvent)))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_mouseExited_1__pO__xMouseEvent = 0
            EXIT FUNCTION
        END IF
    CanvasJPanel__m_mouseExited_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasJPanel__m_mousePressed_1__pO__xMouseEvent&& (this AS _INTEGER64, p_mouseEvent AS _INTEGER64)
    DIM l_mouseEvent AS _INTEGER64
    DIM l_graphicItem AS _INTEGER64
    l_mouseEvent = p_mouseEvent
        jdis = jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0, jr_concat(jgetf_MOUSE_PRESSED_LABEL(MouseStrings__s_getInstance_0), jm_logMouseEvent_1__hO__xMouseEvent((this), (l_mouseEvent))))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_mousePressed_1__pO__xMouseEvent = 0
            EXIT FUNCTION
        END IF
        IF ((jm_getSelectedTool_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_graphicItem = jm_getSelectedTool_0((this))
            IF (jexc <> 0) THEN
                CanvasJPanel__m_mousePressed_1__pO__xMouseEvent = 0
                EXIT FUNCTION
            END IF
            jdis = jm_mousePressed_3__hOII__xMouseEvent_int_int((l_graphicItem), (l_mouseEvent), jm_getXPixelsPerWorkAreaPixel_0((this)), jm_getYPixelsPerWorkAreaPixel_0((this)))
            IF (jexc <> 0) THEN
                CanvasJPanel__m_mousePressed_1__pO__xMouseEvent = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CanvasJPanel__m_mousePressed_1__pO__xMouseEvent = 0
            EXIT FUNCTION
        END IF
        jdis = jm_requestFocus_0((this))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_mousePressed_1__pO__xMouseEvent = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_isChanged(CanvasJPanel__uget_grid((this)), 1)
        IF (jexc <> 0) THEN
            CanvasJPanel__m_mousePressed_1__pO__xMouseEvent = 0
            EXIT FUNCTION
        END IF
        jdis = jm_repaint_0((this))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_mousePressed_1__pO__xMouseEvent = 0
            EXIT FUNCTION
        END IF
    CanvasJPanel__m_mousePressed_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasJPanel__m_mouseReleased_1__pO__xMouseEvent&& (this AS _INTEGER64, p_mouseEvent AS _INTEGER64)
    DIM l_mouseEvent AS _INTEGER64
    DIM l_graphicItem AS _INTEGER64
    l_mouseEvent = p_mouseEvent
        jdis = jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0, jr_concat(jgetf_MOUSE_RELEASED_LABEL(MouseStrings__s_getInstance_0), jm_logMouseEvent_1__hO__xMouseEvent((this), (l_mouseEvent))))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_mouseReleased_1__pO__xMouseEvent = 0
            EXIT FUNCTION
        END IF
        l_graphicItem = jm_getSelectedTool_0((this))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_mouseReleased_1__pO__xMouseEvent = 0
            EXIT FUNCTION
        END IF
        IF (l_graphicItem <> 0) THEN
            jdis = jm_mouseReleased_3__hOII__xMouseEvent_int_int((l_graphicItem), (l_mouseEvent), jm_getXPixelsPerWorkAreaPixel_0((this)), jm_getYPixelsPerWorkAreaPixel_0((this)))
            IF (jexc <> 0) THEN
                CanvasJPanel__m_mouseReleased_1__pO__xMouseEvent = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_requestFocus_0((this))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_mouseReleased_1__pO__xMouseEvent = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_isChanged(CanvasJPanel__uget_grid((this)), 1)
        IF (jexc <> 0) THEN
            CanvasJPanel__m_mouseReleased_1__pO__xMouseEvent = 0
            EXIT FUNCTION
        END IF
        jdis = jm_repaint_0((this))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_mouseReleased_1__pO__xMouseEvent = 0
            EXIT FUNCTION
        END IF
    CanvasJPanel__m_mouseReleased_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasJPanel__m_mouseDragged_1__pO__xMouseEvent&& (this AS _INTEGER64, p_mouseEvent AS _INTEGER64)
    DIM l_mouseEvent AS _INTEGER64
    DIM l_graphicItem AS _INTEGER64
    l_mouseEvent = p_mouseEvent
        jdis = jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0, jr_concat(jgetf_MOUSE_DRAGGED_LABEL(MouseStrings__s_getInstance_0), jm_logMouseEvent_1__hO__xMouseEvent((this), (l_mouseEvent))))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_mouseDragged_1__pO__xMouseEvent = 0
            EXIT FUNCTION
        END IF
        l_graphicItem = jm_getSelectedTool_0((this))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_mouseDragged_1__pO__xMouseEvent = 0
            EXIT FUNCTION
        END IF
        IF (l_graphicItem <> 0) THEN
            jdis = jm_mouseDragged_3__hOII__xMouseEvent_int_int((l_graphicItem), (l_mouseEvent), jm_getXPixelsPerWorkAreaPixel_0((this)), jm_getYPixelsPerWorkAreaPixel_0((this)))
            IF (jexc <> 0) THEN
                CanvasJPanel__m_mouseDragged_1__pO__xMouseEvent = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_requestFocus_0((this))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_mouseDragged_1__pO__xMouseEvent = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_isChanged(CanvasJPanel__uget_grid((this)), 1)
        IF (jexc <> 0) THEN
            CanvasJPanel__m_mouseDragged_1__pO__xMouseEvent = 0
            EXIT FUNCTION
        END IF
        jdis = jm_repaint_0((this))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_mouseDragged_1__pO__xMouseEvent = 0
            EXIT FUNCTION
        END IF
    CanvasJPanel__m_mouseDragged_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasJPanel__m_mouseMoved_1__pO__xMouseEvent&& (this AS _INTEGER64, p_mouseEvent AS _INTEGER64)
    DIM l_mouseEvent AS _INTEGER64
    DIM l_graphicItem AS _INTEGER64
    l_mouseEvent = p_mouseEvent
        jdis = jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0, jr_concat(jgetf_MOUSE_MOVED_LABEL(MouseStrings__s_getInstance_0), jm_logMouseEvent_1__hO__xMouseEvent((this), (l_mouseEvent))))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_mouseMoved_1__pO__xMouseEvent = 0
            EXIT FUNCTION
        END IF
        IF (((jm_getSelectedTool_0((this)) <> 0) _ANDALSO (jm_isActive_0(jm_getSelectedTool_0((this))) <> 0)) _ANDALSO (jexc = 0)) THEN
            l_graphicItem = jm_getSelectedTool_0((this))
            IF (jexc <> 0) THEN
                CanvasJPanel__m_mouseMoved_1__pO__xMouseEvent = 0
                EXIT FUNCTION
            END IF
            jdis = jm_mouseMoved_3__hOII__xMouseEvent_int_int((l_graphicItem), (l_mouseEvent), jm_getXPixelsPerWorkAreaPixel_0((this)), jm_getYPixelsPerWorkAreaPixel_0((this)))
            IF (jexc <> 0) THEN
                CanvasJPanel__m_mouseMoved_1__pO__xMouseEvent = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CanvasJPanel__m_mouseMoved_1__pO__xMouseEvent = 0
            EXIT FUNCTION
        END IF
        jdis = jm_requestFocus_0((this))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_mouseMoved_1__pO__xMouseEvent = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_isChanged(CanvasJPanel__uget_grid((this)), 1)
        IF (jexc <> 0) THEN
            CanvasJPanel__m_mouseMoved_1__pO__xMouseEvent = 0
            EXIT FUNCTION
        END IF
        jdis = jm_repaint_0((this))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_mouseMoved_1__pO__xMouseEvent = 0
            EXIT FUNCTION
        END IF
    CanvasJPanel__m_mouseMoved_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasJPanel__m_logMouseEvent_1__pO__xMouseEvent&& (this AS _INTEGER64, p_mouseEvent AS _INTEGER64)
    DIM l_mouseEvent AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_mouseEvent = p_mouseEvent
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            CanvasJPanel__m_logMouseEvent_1__pO__xMouseEvent = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_X_LABEL(PositionStrings__s_getInstance_0))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_logMouseEvent_1__pO__xMouseEvent = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jidiv(jm_getX_0((l_mouseEvent)), jm_getXPixelsPerWorkAreaPixel_0((this))))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_logMouseEvent_1__pO__xMouseEvent = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE(CommonSeps__s_getInstance_0))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_logMouseEvent_1__pO__xMouseEvent = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_Y_LABEL(PositionStrings__s_getInstance_0))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_logMouseEvent_1__pO__xMouseEvent = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jidiv(jm_getY_0((l_mouseEvent)), jm_getYPixelsPerWorkAreaPixel_0((this))))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_logMouseEvent_1__pO__xMouseEvent = 0
            EXIT FUNCTION
        END IF
        CanvasJPanel__m_logMouseEvent_1__pO__xMouseEvent = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    CanvasJPanel__m_logMouseEvent_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasJPanel__m_keyPressed_1__pO__xAwtKeyEvent&& (this AS _INTEGER64, p_keyEvent AS _INTEGER64)
    DIM l_keyEvent AS _INTEGER64
    DIM l_graphicItemArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N92309 AS _INTEGER64
    DIM l_graphicItemInterface AS _INTEGER64
    DIM l_keyCode AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_graphicItem AS _INTEGER64
    l_keyEvent = p_keyEvent
        jdis = jm_setStatus_1__hS(StatusFactory__s_getInstance_0, jr_str("Key Pressed"))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_keyPressed_1__pO__xAwtKeyEvent = 0
            EXIT FUNCTION
        END IF
        DO
            l_graphicItemArray = jm_toArray_0(jm_keySet_0(CanvasJPanel__uget_graphicItemHashMap((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size = jr_alen((l_graphicItemArray))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index = 0
                jfirst_N92309 = -1
                DO
                    IF (NOT jfirst_N92309) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N92309 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                l_graphicItemInterface = jm_get_1__hO(CanvasJPanel__uget_graphicItemHashMap((this)), jr_aget((l_graphicItemArray), (l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_keyCode = jm_getKeyCode_0((l_keyEvent))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_isActive_0((l_graphicItemInterface)) <> 0) _ANDALSO (jexc = 0)) THEN
                    IF ((l_keyCode = jgetf_VK_UP((l_keyEvent))) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_translate_2__hII((l_graphicItemInterface), 0, (-1))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    ELSEIF ((l_keyCode = jgetf_VK_DOWN((l_keyEvent))) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_translate_2__hII((l_graphicItemInterface), 0, 1)
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    ELSEIF ((l_keyCode = jgetf_VK_LEFT((l_keyEvent))) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_translate_2__hII((l_graphicItemInterface), (-1), 0)
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    ELSEIF ((l_keyCode = jgetf_VK_RIGHT((l_keyEvent))) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_translate_2__hII((l_graphicItemInterface), 1, 0)
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                CanvasJPanel__m_keyPressed_1__pO__xAwtKeyEvent = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(CanvasJPanel__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_KEY_PRESSED(CanvasJPanel__uget_gameInputStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                CanvasJPanel__m_keyPressed_1__pO__xAwtKeyEvent = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            CanvasJPanel__m_keyPressed_1__pO__xAwtKeyEvent = 0
            EXIT FUNCTION
        END IF
        IF (((jm_getSelectedTool_0((this)) <> 0) _ANDALSO (jm_isActive_0(jm_getSelectedTool_0((this))) <> 0)) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setStatus_1__hS(StatusFactory__s_getInstance_0, jr_str("Key Pressed for Tool"))
            IF (jexc <> 0) THEN
                CanvasJPanel__m_keyPressed_1__pO__xAwtKeyEvent = 0
                EXIT FUNCTION
            END IF
            l_graphicItem = jm_getSelectedTool_0((this))
            IF (jexc <> 0) THEN
                CanvasJPanel__m_keyPressed_1__pO__xAwtKeyEvent = 0
                EXIT FUNCTION
            END IF
            jdis = jm_keyPressed_1__hO__xAwtKeyEvent((l_graphicItem), (l_keyEvent))
            IF (jexc <> 0) THEN
                CanvasJPanel__m_keyPressed_1__pO__xAwtKeyEvent = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CanvasJPanel__m_keyPressed_1__pO__xAwtKeyEvent = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_setNewTool_0((this))
            IF (jexc <> 0) THEN
                CanvasJPanel__m_keyPressed_1__pO__xAwtKeyEvent = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jsetf_isChanged(CanvasJPanel__uget_grid((this)), 1)
        IF (jexc <> 0) THEN
            CanvasJPanel__m_keyPressed_1__pO__xAwtKeyEvent = 0
            EXIT FUNCTION
        END IF
        jdis = jm_repaint_0((this))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_keyPressed_1__pO__xAwtKeyEvent = 0
            EXIT FUNCTION
        END IF
    CanvasJPanel__m_keyPressed_1__pO__xAwtKeyEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasJPanel__m_keyReleased_1__pO__xAwtKeyEvent&& (this AS _INTEGER64, p_keyEvent AS _INTEGER64)
    DIM l_keyEvent AS _INTEGER64
    l_keyEvent = p_keyEvent
    CanvasJPanel__m_keyReleased_1__pO__xAwtKeyEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasJPanel__m_keyTyped_1__pO__xAwtKeyEvent&& (this AS _INTEGER64, p_keyEvent AS _INTEGER64)
    DIM l_keyEvent AS _INTEGER64
    l_keyEvent = p_keyEvent
    CanvasJPanel__m_keyTyped_1__pO__xAwtKeyEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasJPanel__m_delete_1__pO__xMyGraphicItemEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
        jdis = jm_remove_1__hU__xMutableTreeNode(jm_getGraphicItemHashMap_0((this)), jm_getTreeNode_0((l_evt)))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_delete_1__pO__xMyGraphicItemEvent = 0
            EXIT FUNCTION
        END IF
        jdis = jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel((this)))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_delete_1__pO__xMyGraphicItemEvent = 0
            EXIT FUNCTION
        END IF
        jdis = jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel((this)))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_delete_1__pO__xMyGraphicItemEvent = 0
            EXIT FUNCTION
        END IF
        jdis = jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel((this)))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_delete_1__pO__xMyGraphicItemEvent = 0
            EXIT FUNCTION
        END IF
    CanvasJPanel__m_delete_1__pO__xMyGraphicItemEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasJPanel__m_deselect_1__pO__xMyGraphicItemEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    DIM l_graphicItemInterface AS _INTEGER64
    l_evt = p_evt
        l_graphicItemInterface = jm_get_1__hU__xMutableTreeNode(jm_getGraphicItemHashMap_0((this)), jm_getTreeNode_0((l_evt)))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_deselect_1__pO__xMyGraphicItemEvent = 0
            EXIT FUNCTION
        END IF
        IF (l_graphicItemInterface <> 0) THEN
            jdis = jm_setColor_1__hU((l_graphicItemInterface), Color__sget_WHITE)
            IF (jexc <> 0) THEN
                CanvasJPanel__m_deselect_1__pO__xMyGraphicItemEvent = 0
                EXIT FUNCTION
            END IF
            jdis = jm_deactivate_0((l_graphicItemInterface))
            IF (jexc <> 0) THEN
                CanvasJPanel__m_deselect_1__pO__xMyGraphicItemEvent = 0
                EXIT FUNCTION
            END IF
            jdis = jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel((this)))
            IF (jexc <> 0) THEN
                CanvasJPanel__m_deselect_1__pO__xMyGraphicItemEvent = 0
                EXIT FUNCTION
            END IF
        END IF
    CanvasJPanel__m_deselect_1__pO__xMyGraphicItemEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasJPanel__m_highlight_1__pO__xMyGraphicItemEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    DIM l_graphicItemInterface AS _INTEGER64
    l_evt = p_evt
        l_graphicItemInterface = jm_get_1__hU__xMutableTreeNode(jm_getGraphicItemHashMap_0((this)), jm_getTreeNode_0((l_evt)))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_highlight_1__pO__xMyGraphicItemEvent = 0
            EXIT FUNCTION
        END IF
        IF (l_graphicItemInterface <> 0) THEN
            jdis = jm_setColor_1__hU((l_graphicItemInterface), Color__sget_YELLOW)
            IF (jexc <> 0) THEN
                CanvasJPanel__m_highlight_1__pO__xMyGraphicItemEvent = 0
                EXIT FUNCTION
            END IF
            jdis = jm_activate_0((l_graphicItemInterface))
            IF (jexc <> 0) THEN
                CanvasJPanel__m_highlight_1__pO__xMyGraphicItemEvent = 0
                EXIT FUNCTION
            END IF
            jdis = jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel((this)))
            IF (jexc <> 0) THEN
                CanvasJPanel__m_highlight_1__pO__xMyGraphicItemEvent = 0
                EXIT FUNCTION
            END IF
        END IF
    CanvasJPanel__m_highlight_1__pO__xMyGraphicItemEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasJPanel__m_duplicate_0&& (this AS _INTEGER64)
    DIM l_newCanvasJPanel AS _INTEGER64
        l_newCanvasJPanel = CanvasJPanel__new_4(CanvasJPanel__uget_workAreaJTreeJPanel((this)), jm_getSize_0((this)), jm_getWidth_0(jm_getCanvasDimension_0((this))), jm_getHeight_0(jm_getCanvasDimension_0((this))))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_duplicate_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setGrid_1__hU__xGPoint((l_newCanvasJPanel), jm_getGrid_0(jm_getGrid_0((this))))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_duplicate_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setAngle_1__hD((l_newCanvasJPanel), jm_getAngle_0((this)))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_duplicate_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_duplicateGraphicItemHashMap_1__hO((l_newCanvasJPanel), jm_getGraphicItemHashMap_0((this)))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_duplicate_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel((this)))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_duplicate_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel((this)))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_duplicate_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel((this)))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_duplicate_0 = 0
            EXIT FUNCTION
        END IF
        CanvasJPanel__m_duplicate_0 = l_newCanvasJPanel
        EXIT FUNCTION
    CanvasJPanel__m_duplicate_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasJPanel__m_duplicate_1__pO__xMyGraphicItemEvent&& (this AS _INTEGER64, p_event AS _INTEGER64)
    DIM l_event AS _INTEGER64
    DIM l_treeNode AS _INTEGER64
    DIM l_graphicItem AS _INTEGER64
    l_event = p_event
        l_treeNode = jm_getTreeNode_0((l_event))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_duplicate_1__pO__xMyGraphicItemEvent = 0
            EXIT FUNCTION
        END IF
        l_graphicItem = jm_get_1__hO__xMutableTreeNode(jm_getGraphicItemHashMap_0((this)), (l_treeNode))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_duplicate_1__pO__xMyGraphicItemEvent = 0
            EXIT FUNCTION
        END IF
        IF (l_graphicItem <> 0) THEN
            jdis = jm_duplicateGraphicItem_1__hO__xGraphicItemInterface((this), (l_graphicItem))
            IF (jexc <> 0) THEN
                CanvasJPanel__m_duplicate_1__pO__xMyGraphicItemEvent = 0
                EXIT FUNCTION
            END IF
            jdis = jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel((this)))
            IF (jexc <> 0) THEN
                CanvasJPanel__m_duplicate_1__pO__xMyGraphicItemEvent = 0
                EXIT FUNCTION
            END IF
            jdis = jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel((this)))
            IF (jexc <> 0) THEN
                CanvasJPanel__m_duplicate_1__pO__xMyGraphicItemEvent = 0
                EXIT FUNCTION
            END IF
            jdis = jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel((this)))
            IF (jexc <> 0) THEN
                CanvasJPanel__m_duplicate_1__pO__xMyGraphicItemEvent = 0
                EXIT FUNCTION
            END IF
        END IF
    CanvasJPanel__m_duplicate_1__pO__xMyGraphicItemEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasJPanel__m_rotate_1__pO__xMyGraphicItemEvent&& (this AS _INTEGER64, p_event AS _INTEGER64)
    DIM l_event AS _INTEGER64
    DIM l_treeNode AS _INTEGER64
    DIM l_graphicItem AS _INTEGER64
    l_event = p_event
        l_treeNode = jm_getTreeNode_0((l_event))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_rotate_1__pO__xMyGraphicItemEvent = 0
            EXIT FUNCTION
        END IF
        l_graphicItem = jm_get_1__hO__xMutableTreeNode(jm_getGraphicItemHashMap_0((this)), (l_treeNode))
        IF (jexc <> 0) THEN
            CanvasJPanel__m_rotate_1__pO__xMyGraphicItemEvent = 0
            EXIT FUNCTION
        END IF
        IF (l_graphicItem <> 0) THEN
            jdis = jm_addAngle_1__hD((l_graphicItem), jm_getAngle_0((l_event)))
            IF (jexc <> 0) THEN
                CanvasJPanel__m_rotate_1__pO__xMyGraphicItemEvent = 0
                EXIT FUNCTION
            END IF
        END IF
    CanvasJPanel__m_rotate_1__pO__xMyGraphicItemEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasJPanel__m_getCanvasDimension_0&& (this AS _INTEGER64)
        CanvasJPanel__m_getCanvasDimension_0 = CanvasJPanel__uget_canvasDimension((this))
        EXIT FUNCTION
    CanvasJPanel__m_getCanvasDimension_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasJPanel__m_setCanvasDimension_1__pO__xIntegerDimension&& (this AS _INTEGER64, p_canvasDimension AS _INTEGER64)
    DIM l_canvasDimension AS _INTEGER64
    l_canvasDimension = p_canvasDimension
        jdis = CanvasJPanel__uset_canvasDimension((this), (l_canvasDimension))
    CanvasJPanel__m_setCanvasDimension_1__pO__xIntegerDimension = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasJPanel__m_getGrid_0&& (this AS _INTEGER64)
        CanvasJPanel__m_getGrid_0 = CanvasJPanel__uget_grid((this))
        EXIT FUNCTION
    CanvasJPanel__m_getGrid_0 = 0
    EXIT FUNCTION
END FUNCTION

