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
' jclass CanvasDom extends Object
' jfield CanvasDom graphicsStrings graphicItemHashMap angle dimension grid
DIM SHARED CanvasDom__sinit AS _INTEGER64
DIM SHARED CanvasDom__sv_FRAME AS _INTEGER64
FUNCTION CanvasDom__sget_FRAME&&
    jdis = CanvasDom__clinit
    CanvasDom__sget_FRAME = CanvasDom__sv_FRAME
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasDom__sset_FRAME&& (v AS _INTEGER64)
    jdis = CanvasDom__clinit
    CanvasDom__sv_FRAME = v
    CanvasDom__sset_FRAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED CanvasDom__sv_ROTATE AS _INTEGER64
FUNCTION CanvasDom__sget_ROTATE&&
    jdis = CanvasDom__clinit
    CanvasDom__sget_ROTATE = CanvasDom__sv_ROTATE
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasDom__sset_ROTATE&& (v AS _INTEGER64)
    jdis = CanvasDom__clinit
    CanvasDom__sv_ROTATE = v
    CanvasDom__sset_ROTATE = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED CanvasDom__sv_SIZE AS _INTEGER64
FUNCTION CanvasDom__sget_SIZE&&
    jdis = CanvasDom__clinit
    CanvasDom__sget_SIZE = CanvasDom__sv_SIZE
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasDom__sset_SIZE&& (v AS _INTEGER64)
    jdis = CanvasDom__clinit
    CanvasDom__sv_SIZE = v
    CanvasDom__sset_SIZE = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED CanvasDom__sv_X AS _INTEGER64
FUNCTION CanvasDom__sget_X&&
    jdis = CanvasDom__clinit
    CanvasDom__sget_X = CanvasDom__sv_X
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasDom__sset_X&& (v AS _INTEGER64)
    jdis = CanvasDom__clinit
    CanvasDom__sv_X = v
    CanvasDom__sset_X = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED CanvasDom__sv_Y AS _INTEGER64
FUNCTION CanvasDom__sget_Y&&
    jdis = CanvasDom__clinit
    CanvasDom__sget_Y = CanvasDom__sv_Y
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasDom__sset_Y&& (v AS _INTEGER64)
    jdis = CanvasDom__clinit
    CanvasDom__sv_Y = v
    CanvasDom__sset_Y = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED CanvasDom__sv_ZOOM AS _INTEGER64
FUNCTION CanvasDom__sget_ZOOM&&
    jdis = CanvasDom__clinit
    CanvasDom__sget_ZOOM = CanvasDom__sv_ZOOM
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasDom__sset_ZOOM&& (v AS _INTEGER64)
    jdis = CanvasDom__clinit
    CanvasDom__sv_ZOOM = v
    CanvasDom__sset_ZOOM = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED CanvasDom__sv_GRID AS _INTEGER64
FUNCTION CanvasDom__sget_GRID&&
    jdis = CanvasDom__clinit
    CanvasDom__sget_GRID = CanvasDom__sv_GRID
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasDom__sset_GRID&& (v AS _INTEGER64)
    jdis = CanvasDom__clinit
    CanvasDom__sv_GRID = v
    CanvasDom__sset_GRID = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED CanvasDom__sv_ENABLED AS _INTEGER64
FUNCTION CanvasDom__sget_ENABLED&&
    jdis = CanvasDom__clinit
    CanvasDom__sget_ENABLED = CanvasDom__sv_ENABLED
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasDom__sset_ENABLED&& (v AS _INTEGER64)
    jdis = CanvasDom__clinit
    CanvasDom__sv_ENABLED = v
    CanvasDom__sset_ENABLED = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED CanvasDom__sv_POSSIBLE AS _INTEGER64
FUNCTION CanvasDom__sget_POSSIBLE&&
    jdis = CanvasDom__clinit
    CanvasDom__sget_POSSIBLE = CanvasDom__sv_POSSIBLE
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasDom__sset_POSSIBLE&& (v AS _INTEGER64)
    jdis = CanvasDom__clinit
    CanvasDom__sv_POSSIBLE = v
    CanvasDom__sset_POSSIBLE = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED CanvasDom__sv_GRAPHICITEMS AS _INTEGER64
FUNCTION CanvasDom__sget_GRAPHICITEMS&&
    jdis = CanvasDom__clinit
    CanvasDom__sget_GRAPHICITEMS = CanvasDom__sv_GRAPHICITEMS
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasDom__sset_GRAPHICITEMS&& (v AS _INTEGER64)
    jdis = CanvasDom__clinit
    CanvasDom__sv_GRAPHICITEMS = v
    CanvasDom__sset_GRAPHICITEMS = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED CanvasDom__sv_REAL_SIZE AS _INTEGER64
FUNCTION CanvasDom__sget_REAL_SIZE&&
    jdis = CanvasDom__clinit
    CanvasDom__sget_REAL_SIZE = CanvasDom__sv_REAL_SIZE
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasDom__sset_REAL_SIZE&& (v AS _INTEGER64)
    jdis = CanvasDom__clinit
    CanvasDom__sv_REAL_SIZE = v
    CanvasDom__sset_REAL_SIZE = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasDom__clinit&&
    IF (CanvasDom__sinit <> 0) THEN
        CanvasDom__clinit = 0
        EXIT FUNCTION
    END IF
    CanvasDom__sinit = 1
    jdis = Object__clinit
    CanvasDom__sv_FRAME = jr_str("frame")
    CanvasDom__sv_ROTATE = jr_str("rotate")
    CanvasDom__sv_SIZE = jr_str("size")
    CanvasDom__sv_X = jr_str("X")
    CanvasDom__sv_Y = jr_str("Y")
    CanvasDom__sv_ZOOM = jr_str("zoom")
    CanvasDom__sv_GRID = jr_str("grid")
    CanvasDom__sv_ENABLED = jr_str("enabled")
    CanvasDom__sv_POSSIBLE = jr_str("possible")
    CanvasDom__sv_GRAPHICITEMS = jr_str("graphicItems")
    CanvasDom__sv_REAL_SIZE = jr_str("realSize")
    CanvasDom__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasDom__initFields&& (this AS _INTEGER64)
    jdis = CanvasDom__uset_graphicsStrings((this), GraphicsStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        CanvasDom__initFields = 0
        EXIT FUNCTION
    END IF
    CanvasDom__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasDom__init_1&& (this AS _INTEGER64, p_canvasNode AS _INTEGER64)
    DIM l_canvasNode AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_angleNode AS _INTEGER64
    DIM l_angleTextNode AS _INTEGER64
    DIM l_angle AS _INTEGER64
    DIM l_sizeNode AS _INTEGER64
    DIM l_xNode AS _INTEGER64
    DIM l_xTextNode AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_yNode AS _INTEGER64
    DIM l_yTextNode AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_zoomNode AS _INTEGER64
    DIM l_zoomTextNode AS _INTEGER64
    DIM l_gridNode AS _INTEGER64
    DIM l_gridSizeNode AS _INTEGER64
    DIM l_gridXNode AS _INTEGER64
    DIM l_gridXTextNode AS _INTEGER64
    DIM l_gridX AS _INTEGER64
    DIM l_gridYNode AS _INTEGER64
    DIM l_gridYTextNode AS _INTEGER64
    DIM l_gridY AS _INTEGER64
    DIM l_enableNode AS _INTEGER64
    DIM l_enableTextNode AS _INTEGER64
    DIM l_possibleNode AS _INTEGER64
    DIM l_possibleTextNode AS _INTEGER64
    DIM l_graphicItemNodeList AS _INTEGER64
    l_canvasNode = p_canvasNode
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CanvasDom__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = CanvasDom__initFields((this))
        jdis = CanvasDom__uset_grid((this), Grid__new_0)
        IF (jexc <> 0) THEN
            CanvasDom__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_grid(CanvasDom__uget_grid((this)), jm_createXY_2__hII(PointFactory__s_getInstance_0, 0, 0))
        IF (jexc <> 0) THEN
            CanvasDom__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = CanvasDom__uset_dimension((this), IntegerDimension__new_2(0, 0))
        IF (jexc <> 0) THEN
            CanvasDom__init_1 = 0
            EXIT FUNCTION
        END IF
        l_name = jm_getNodeName_0((l_canvasNode))
        IF (jexc <> 0) THEN
            CanvasDom__init_1 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_compareTo_1__hS((l_name), CanvasDom__sget_FRAME) = 0) _ANDALSO (jexc = 0)) THEN
            jdis = CanvasDom__uset_graphicItemHashMap((this), jm_createHashMap_0(StdUtil__s_getInstance_0))
            IF (jexc <> 0) THEN
                CanvasDom__init_1 = 0
                EXIT FUNCTION
            END IF
            l_angleNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0, CanvasDom__uget_ROTATE((this)), jm_getChildNodes_0((l_canvasNode)))
            IF (jexc <> 0) THEN
                CanvasDom__init_1 = 0
                EXIT FUNCTION
            END IF
            l_angleTextNode = jm_getFirstChild_0((l_angleNode))
            IF (jexc <> 0) THEN
                CanvasDom__init_1 = 0
                EXIT FUNCTION
            END IF
            l_angle = jm_doubleValue_0(Double__new_1(jm_getNodeValue_0((l_angleTextNode))))
            IF (jexc <> 0) THEN
                CanvasDom__init_1 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setAngle_1__hD((this), (l_angle))
            IF (jexc <> 0) THEN
                CanvasDom__init_1 = 0
                EXIT FUNCTION
            END IF
            l_sizeNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0, CanvasDom__uget_SIZE((this)), jm_getChildNodes_0((l_canvasNode)))
            IF (jexc <> 0) THEN
                CanvasDom__init_1 = 0
                EXIT FUNCTION
            END IF
            l_xNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0, CanvasDom__uget_X((this)), jm_getChildNodes_0((l_sizeNode)))
            IF (jexc <> 0) THEN
                CanvasDom__init_1 = 0
                EXIT FUNCTION
            END IF
            l_xTextNode = jm_getFirstChild_0((l_xNode))
            IF (jexc <> 0) THEN
                CanvasDom__init_1 = 0
                EXIT FUNCTION
            END IF
            l_x = jm_intValue_0(Integer__new_1(jm_getNodeValue_0((l_xTextNode))))
            IF (jexc <> 0) THEN
                CanvasDom__init_1 = 0
                EXIT FUNCTION
            END IF
            l_yNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0, CanvasDom__uget_Y((this)), jm_getChildNodes_0((l_sizeNode)))
            IF (jexc <> 0) THEN
                CanvasDom__init_1 = 0
                EXIT FUNCTION
            END IF
            l_yTextNode = jm_getFirstChild_0((l_yNode))
            IF (jexc <> 0) THEN
                CanvasDom__init_1 = 0
                EXIT FUNCTION
            END IF
            l_y = jm_intValue_0(Integer__new_1(jm_getNodeValue_0((l_yTextNode))))
            IF (jexc <> 0) THEN
                CanvasDom__init_1 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setWorkArea_2__hII((this), (l_x), (l_y))
            IF (jexc <> 0) THEN
                CanvasDom__init_1 = 0
                EXIT FUNCTION
            END IF
            l_zoomNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0, CanvasDom__uget_ZOOM((this)), jm_getChildNodes_0((l_canvasNode)))
            IF (jexc <> 0) THEN
                CanvasDom__init_1 = 0
                EXIT FUNCTION
            END IF
            l_zoomTextNode = jm_getFirstChild_0((l_zoomNode))
            IF (jexc <> 0) THEN
                CanvasDom__init_1 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setZoom_1__hI(CanvasDom__uget_grid((this)), jm_intValue_0(Integer__new_1(jm_getNodeValue_0((l_zoomTextNode)))))
            IF (jexc <> 0) THEN
                CanvasDom__init_1 = 0
                EXIT FUNCTION
            END IF
            l_gridNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0, CanvasDom__uget_GRID((this)), jm_getChildNodes_0((l_canvasNode)))
            IF (jexc <> 0) THEN
                CanvasDom__init_1 = 0
                EXIT FUNCTION
            END IF
            l_gridSizeNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0, CanvasDom__uget_SIZE((this)), jm_getChildNodes_0((l_gridNode)))
            IF (jexc <> 0) THEN
                CanvasDom__init_1 = 0
                EXIT FUNCTION
            END IF
            l_gridXNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0, CanvasDom__uget_X((this)), jm_getChildNodes_0((l_gridSizeNode)))
            IF (jexc <> 0) THEN
                CanvasDom__init_1 = 0
                EXIT FUNCTION
            END IF
            l_gridXTextNode = jm_getFirstChild_0((l_gridXNode))
            IF (jexc <> 0) THEN
                CanvasDom__init_1 = 0
                EXIT FUNCTION
            END IF
            l_gridX = jm_intValue_0(Integer__new_1(jm_getNodeValue_0((l_gridXTextNode))))
            IF (jexc <> 0) THEN
                CanvasDom__init_1 = 0
                EXIT FUNCTION
            END IF
            l_gridYNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0, CanvasDom__uget_Y((this)), jm_getChildNodes_0((l_gridSizeNode)))
            IF (jexc <> 0) THEN
                CanvasDom__init_1 = 0
                EXIT FUNCTION
            END IF
            l_gridYTextNode = jm_getFirstChild_0((l_gridYNode))
            IF (jexc <> 0) THEN
                CanvasDom__init_1 = 0
                EXIT FUNCTION
            END IF
            l_gridY = jm_intValue_0(Integer__new_1(jm_getNodeValue_0((l_gridYTextNode))))
            IF (jexc <> 0) THEN
                CanvasDom__init_1 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setGrid_2__hII((this), (l_gridX), (l_gridY))
            IF (jexc <> 0) THEN
                CanvasDom__init_1 = 0
                EXIT FUNCTION
            END IF
            l_enableNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0, CanvasDom__uget_ENABLED((this)), jm_getChildNodes_0((l_gridNode)))
            IF (jexc <> 0) THEN
                CanvasDom__init_1 = 0
                EXIT FUNCTION
            END IF
            l_enableTextNode = jm_getFirstChild_0((l_enableNode))
            IF (jexc <> 0) THEN
                CanvasDom__init_1 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_showGrid_1__hZ(CanvasDom__uget_grid((this)), jm_booleanValue_0(Boolean__new_1(jm_getNodeValue_0((l_enableTextNode)))))
            IF (jexc <> 0) THEN
                CanvasDom__init_1 = 0
                EXIT FUNCTION
            END IF
            l_possibleNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0, CanvasDom__uget_POSSIBLE((this)), jm_getChildNodes_0((l_gridNode)))
            IF (jexc <> 0) THEN
                CanvasDom__init_1 = 0
                EXIT FUNCTION
            END IF
            l_possibleTextNode = jm_getFirstChild_0((l_possibleNode))
            IF (jexc <> 0) THEN
                CanvasDom__init_1 = 0
                EXIT FUNCTION
            END IF
            jdis = jsetf_isGridPossible(CanvasDom__uget_grid((this)), jm_booleanValue_0(Boolean__new_1(jm_getNodeValue_0((l_possibleTextNode)))))
            IF (jexc <> 0) THEN
                CanvasDom__init_1 = 0
                EXIT FUNCTION
            END IF
            l_graphicItemNodeList = jm_getChildrenWithoutTextNodes_2__hSU(DomHelper__s_getInstance_0, CanvasDom__uget_GRAPHICITEMS((this)), jm_getChildNodes_0((l_canvasNode)))
            IF (jexc <> 0) THEN
                CanvasDom__init_1 = 0
                EXIT FUNCTION
            END IF
            IF (l_graphicItemNodeList <> 0) THEN
                jdis = CanvasDom__uset_graphicItemHashMap((this), jm_getInstance_1__hO__xBasicArrayList(GraphicItemFactory__s_getInstance_0, (l_graphicItemNodeList)))
                IF (jexc <> 0) THEN
                    CanvasDom__init_1 = 0
                    EXIT FUNCTION
                END IF
            END IF
        ELSEIF (jexc <> 0) THEN
            CanvasDom__init_1 = 0
            EXIT FUNCTION
        ELSE
            jdis = jthrow(Exception__new_1(jr_concat(jr_str("Frame Element Not Found but Found: "), (l_name))))
            IF (jexc <> 0) THEN
                CanvasDom__init_1 = 0
                EXIT FUNCTION
            END IF
        END IF
    CanvasDom__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasDom__new_1&& (p_canvasNode AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CanvasDom__clinit
    this = jnew((jcid_CanvasDom), (jsize_CanvasDom))
    jdis = CanvasDom__init_1((this), (p_canvasNode))
    IF (jexc <> 0) THEN
        CanvasDom__new_1 = 0
        EXIT FUNCTION
    END IF
    CanvasDom__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasDom__init_b_1&& (this AS _INTEGER64, p_canvasJPanel AS _INTEGER64)
    DIM l_canvasJPanel AS _INTEGER64
    l_canvasJPanel = p_canvasJPanel
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CanvasDom__init_b_1 = 0
        EXIT FUNCTION
    END IF
    jdis = CanvasDom__initFields((this))
        jdis = CanvasDom__uset_angle((this), jm_getAngle_0((l_canvasJPanel)))
        IF (jexc <> 0) THEN
            CanvasDom__init_b_1 = 0
            EXIT FUNCTION
        END IF
        jdis = CanvasDom__uset_graphicItemHashMap((this), jm_getGraphicItemHashMap_0((l_canvasJPanel)))
        IF (jexc <> 0) THEN
            CanvasDom__init_b_1 = 0
            EXIT FUNCTION
        END IF
        jdis = CanvasDom__uset_dimension((this), jm_getCanvasDimension_0((l_canvasJPanel)))
        IF (jexc <> 0) THEN
            CanvasDom__init_b_1 = 0
            EXIT FUNCTION
        END IF
        jdis = CanvasDom__uset_grid((this), Grid__new_1(jm_getGrid_0((l_canvasJPanel))))
        IF (jexc <> 0) THEN
            CanvasDom__init_b_1 = 0
            EXIT FUNCTION
        END IF
        jdis = CanvasDom__uset_angle((this), jm_getAngle_0((l_canvasJPanel)))
        IF (jexc <> 0) THEN
            CanvasDom__init_b_1 = 0
            EXIT FUNCTION
        END IF
    CanvasDom__init_b_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasDom__new_b_1&& (p_canvasJPanel AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CanvasDom__clinit
    this = jnew((jcid_CanvasDom), (jsize_CanvasDom))
    jdis = CanvasDom__init_b_1((this), (p_canvasJPanel))
    IF (jexc <> 0) THEN
        CanvasDom__new_b_1 = 0
        EXIT FUNCTION
    END IF
    CanvasDom__new_b_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasDom__m_getAngle_0&& (this AS _INTEGER64)
        CanvasDom__m_getAngle_0 = CanvasDom__uget_angle((this))
        EXIT FUNCTION
    CanvasDom__m_getAngle_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasDom__m_getGraphicItemHashMap_0&& (this AS _INTEGER64)
        CanvasDom__m_getGraphicItemHashMap_0 = CanvasDom__uget_graphicItemHashMap((this))
        EXIT FUNCTION
    CanvasDom__m_getGraphicItemHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasDom__m_setAngle_1__pD&& (this AS _INTEGER64, p_angle AS _INTEGER64)
    DIM l_angle AS _INTEGER64
    l_angle = p_angle
        jdis = CanvasDom__uset_angle((this), (l_angle))
    CanvasDom__m_setAngle_1__pD = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasDom__m_setWorkArea_2__pII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_x = p_x
    l_y = p_y
        jdis = jm_setDimension_1__hO__xIntegerDimension((this), IntegerDimension__new_2((l_x), (l_y)))
        IF (jexc <> 0) THEN
            CanvasDom__m_setWorkArea_2__pII = 0
            EXIT FUNCTION
        END IF
    CanvasDom__m_setWorkArea_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasDom__m_setGrid_2__pII&& (this AS _INTEGER64, p_gridX AS _INTEGER64, p_gridY AS _INTEGER64)
    DIM l_gridX AS _INTEGER64
    DIM l_gridY AS _INTEGER64
    l_gridX = p_gridX
    l_gridY = p_gridY
        jdis = jsetf_grid(CanvasDom__uget_grid((this)), jm_createXY_2__hII(PointFactory__s_getInstance_0, (l_gridX), (l_gridY)))
        IF (jexc <> 0) THEN
            CanvasDom__m_setGrid_2__pII = 0
            EXIT FUNCTION
        END IF
    CanvasDom__m_setGrid_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasDom__m_getPointNode_2__pOS__xGPoint_String&& (this AS _INTEGER64, p_point AS _INTEGER64, p_pointName AS _INTEGER64)
    DIM l_point AS _INTEGER64
    DIM l_pointName AS _INTEGER64
    DIM l_document AS _INTEGER64
    DIM l_pointNode AS _INTEGER64
    DIM l_xNode AS _INTEGER64
    DIM l_xTextNode AS _INTEGER64
    DIM l_yNode AS _INTEGER64
    DIM l_yTextNode AS _INTEGER64
    l_point = p_point
    l_pointName = p_pointName
        l_document = WorkAreaJPanel__s_getDocument_0
        IF (jexc <> 0) THEN
            CanvasDom__m_getPointNode_2__pOS__xGPoint_String = 0
            EXIT FUNCTION
        END IF
        l_pointNode = jm_createElement_1__hS((l_document), (l_pointName))
        IF (jexc <> 0) THEN
            CanvasDom__m_getPointNode_2__pOS__xGPoint_String = 0
            EXIT FUNCTION
        END IF
        l_xNode = jm_createElement_1__hS((l_document), CanvasDom__uget_X((this)))
        IF (jexc <> 0) THEN
            CanvasDom__m_getPointNode_2__pOS__xGPoint_String = 0
            EXIT FUNCTION
        END IF
        l_xTextNode = jm_createTextNode_1__hS((l_document), jr_strOfLong(jm_getX_0((l_point))))
        IF (jexc <> 0) THEN
            CanvasDom__m_getPointNode_2__pOS__xGPoint_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hO__xNode((l_xNode), (l_xTextNode))
        IF (jexc <> 0) THEN
            CanvasDom__m_getPointNode_2__pOS__xGPoint_String = 0
            EXIT FUNCTION
        END IF
        l_yNode = jm_createElement_1__hS((l_document), CanvasDom__uget_Y((this)))
        IF (jexc <> 0) THEN
            CanvasDom__m_getPointNode_2__pOS__xGPoint_String = 0
            EXIT FUNCTION
        END IF
        l_yTextNode = jm_createTextNode_1__hS((l_document), jr_strOfLong(jm_getY_0((l_point))))
        IF (jexc <> 0) THEN
            CanvasDom__m_getPointNode_2__pOS__xGPoint_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hO__xNode((l_yNode), (l_yTextNode))
        IF (jexc <> 0) THEN
            CanvasDom__m_getPointNode_2__pOS__xGPoint_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hO__xNode((l_pointNode), (l_xNode))
        IF (jexc <> 0) THEN
            CanvasDom__m_getPointNode_2__pOS__xGPoint_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hO__xNode((l_pointNode), (l_yNode))
        IF (jexc <> 0) THEN
            CanvasDom__m_getPointNode_2__pOS__xGPoint_String = 0
            EXIT FUNCTION
        END IF
        CanvasDom__m_getPointNode_2__pOS__xGPoint_String = l_pointNode
        EXIT FUNCTION
    CanvasDom__m_getPointNode_2__pOS__xGPoint_String = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasDom__m_toDom_0&& (this AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_frameNode AS _INTEGER64
    DIM l_angleNode AS _INTEGER64
    DIM l_angleTextNode AS _INTEGER64
    DIM l_sizeNode AS _INTEGER64
    DIM l_zoomNode AS _INTEGER64
    DIM l_zoomTextNode AS _INTEGER64
    DIM l_gridNode AS _INTEGER64
    DIM l_gridSizeNode AS _INTEGER64
    DIM l_enableNode AS _INTEGER64
    DIM l_enableTextNode AS _INTEGER64
    DIM l_possibleNode AS _INTEGER64
    DIM l_possibleTextNode AS _INTEGER64
    DIM l_realSizeNode AS _INTEGER64
    DIM l_vectorCenterGenerator AS _INTEGER64
    DIM l_widthNode AS _INTEGER64
    DIM l_widthTextNode AS _INTEGER64
    DIM l_heightNode AS _INTEGER64
    DIM l_heightTextNode AS _INTEGER64
    DIM l_graphicItemNode AS _INTEGER64
    DIM l_graphicItemArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N79778 AS _INTEGER64
    DIM l_item AS _INTEGER64
        l_document = WorkAreaJPanel__s_getDocument_0
        IF (jexc <> 0) THEN
            CanvasDom__m_toDom_0 = 0
            EXIT FUNCTION
        END IF
        l_frameNode = jm_createElement_1__hS((l_document), CanvasDom__uget_FRAME((this)))
        IF (jexc <> 0) THEN
            CanvasDom__m_toDom_0 = 0
            EXIT FUNCTION
        END IF
        l_angleNode = jm_createElement_1__hS((l_document), CanvasDom__uget_ROTATE((this)))
        IF (jexc <> 0) THEN
            CanvasDom__m_toDom_0 = 0
            EXIT FUNCTION
        END IF
        l_angleTextNode = jm_createTextNode_1__hS((l_document), jm_toString_0(Double__new_1(jm_getAngle_0((this)))))
        IF (jexc <> 0) THEN
            CanvasDom__m_toDom_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hO__xNode((l_angleNode), (l_angleTextNode))
        IF (jexc <> 0) THEN
            CanvasDom__m_toDom_0 = 0
            EXIT FUNCTION
        END IF
        l_sizeNode = jm_getPointNode_2__hUS__xGPoint_String((this), jm_createXY_2__hII(PointFactory__s_getInstance_0, jm_getWidth_0(jm_getDimension_0((this))), jm_getHeight_0(jm_getDimension_0((this)))), CanvasDom__uget_SIZE((this)))
        IF (jexc <> 0) THEN
            CanvasDom__m_toDom_0 = 0
            EXIT FUNCTION
        END IF
        l_zoomNode = jm_createElement_1__hS((l_document), CanvasDom__uget_ZOOM((this)))
        IF (jexc <> 0) THEN
            CanvasDom__m_toDom_0 = 0
            EXIT FUNCTION
        END IF
        l_zoomTextNode = jm_createTextNode_1__hS((l_document), jm_toString_0(Integer__new_1(jm_getZoom_0(jm_getGrid_0((this))))))
        IF (jexc <> 0) THEN
            CanvasDom__m_toDom_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hO__xNode((l_zoomNode), (l_zoomTextNode))
        IF (jexc <> 0) THEN
            CanvasDom__m_toDom_0 = 0
            EXIT FUNCTION
        END IF
        l_gridNode = jm_createElement_1__hS((l_document), CanvasDom__uget_GRID((this)))
        IF (jexc <> 0) THEN
            CanvasDom__m_toDom_0 = 0
            EXIT FUNCTION
        END IF
        l_gridSizeNode = jm_getPointNode_2__hUS((this), jgetf_grid(jm_getGrid_0((this))), CanvasDom__uget_SIZE((this)))
        IF (jexc <> 0) THEN
            CanvasDom__m_toDom_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hO__xNode((l_gridNode), (l_gridSizeNode))
        IF (jexc <> 0) THEN
            CanvasDom__m_toDom_0 = 0
            EXIT FUNCTION
        END IF
        l_enableNode = jm_createElement_1__hS((l_document), CanvasDom__uget_ENABLED((this)))
        IF (jexc <> 0) THEN
            CanvasDom__m_toDom_0 = 0
            EXIT FUNCTION
        END IF
        l_enableTextNode = jm_createTextNode_1__hS((l_document), jm_toString_0(Boolean__new_1(jm_isGridOn_0(jm_getGrid_0((this))))))
        IF (jexc <> 0) THEN
            CanvasDom__m_toDom_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hO__xNode((l_enableNode), (l_enableTextNode))
        IF (jexc <> 0) THEN
            CanvasDom__m_toDom_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hO__xNode((l_gridNode), (l_enableNode))
        IF (jexc <> 0) THEN
            CanvasDom__m_toDom_0 = 0
            EXIT FUNCTION
        END IF
        l_possibleNode = jm_createElement_1__hS((l_document), CanvasDom__uget_POSSIBLE((this)))
        IF (jexc <> 0) THEN
            CanvasDom__m_toDom_0 = 0
            EXIT FUNCTION
        END IF
        l_possibleTextNode = jm_createTextNode_1__hS((l_document), jm_toString_0(Boolean__new_1(jm_isGridPossible_0(jm_getGrid_0((this))))))
        IF (jexc <> 0) THEN
            CanvasDom__m_toDom_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hO__xNode((l_possibleNode), (l_possibleTextNode))
        IF (jexc <> 0) THEN
            CanvasDom__m_toDom_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hO__xNode((l_gridNode), (l_possibleNode))
        IF (jexc <> 0) THEN
            CanvasDom__m_toDom_0 = 0
            EXIT FUNCTION
        END IF
        l_realSizeNode = jm_createElement_1__hS((l_document), CanvasDom__uget_REAL_SIZE((this)))
        IF (jexc <> 0) THEN
            CanvasDom__m_toDom_0 = 0
            EXIT FUNCTION
        END IF
        l_vectorCenterGenerator = VectorCenterGenerator__new_0
        IF (jexc <> 0) THEN
            CanvasDom__m_toDom_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_calculate_1__hO((l_vectorCenterGenerator), jm_getGraphicItemHashMap_0((this)))
        IF (jexc <> 0) THEN
            CanvasDom__m_toDom_0 = 0
            EXIT FUNCTION
        END IF
        l_widthNode = jm_createElement_1__hS((l_document), jgetf_WIDTH(CanvasDom__uget_graphicsStrings((this))))
        IF (jexc <> 0) THEN
            CanvasDom__m_toDom_0 = 0
            EXIT FUNCTION
        END IF
        l_widthTextNode = jm_createTextNode_1__hS((l_document), jr_strOfLong(jm_getWidth_0((l_vectorCenterGenerator))))
        IF (jexc <> 0) THEN
            CanvasDom__m_toDom_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hO__xNode((l_widthNode), (l_widthTextNode))
        IF (jexc <> 0) THEN
            CanvasDom__m_toDom_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hO__xNode((l_realSizeNode), (l_widthNode))
        IF (jexc <> 0) THEN
            CanvasDom__m_toDom_0 = 0
            EXIT FUNCTION
        END IF
        l_heightNode = jm_createElement_1__hS((l_document), jgetf_HEIGHT(CanvasDom__uget_graphicsStrings((this))))
        IF (jexc <> 0) THEN
            CanvasDom__m_toDom_0 = 0
            EXIT FUNCTION
        END IF
        l_heightTextNode = jm_createTextNode_1__hS((l_document), jr_strOfLong(jm_getHeight_0((l_vectorCenterGenerator))))
        IF (jexc <> 0) THEN
            CanvasDom__m_toDom_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hO__xNode((l_heightNode), (l_heightTextNode))
        IF (jexc <> 0) THEN
            CanvasDom__m_toDom_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hO__xNode((l_realSizeNode), (l_heightNode))
        IF (jexc <> 0) THEN
            CanvasDom__m_toDom_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hO__xNode((l_frameNode), (l_angleNode))
        IF (jexc <> 0) THEN
            CanvasDom__m_toDom_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hO__xNode((l_frameNode), (l_sizeNode))
        IF (jexc <> 0) THEN
            CanvasDom__m_toDom_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hO__xNode((l_frameNode), (l_zoomNode))
        IF (jexc <> 0) THEN
            CanvasDom__m_toDom_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hO__xNode((l_frameNode), (l_gridNode))
        IF (jexc <> 0) THEN
            CanvasDom__m_toDom_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hO__xNode((l_frameNode), (l_realSizeNode))
        IF (jexc <> 0) THEN
            CanvasDom__m_toDom_0 = 0
            EXIT FUNCTION
        END IF
        l_graphicItemNode = jm_createElement_1__hS((l_document), CanvasDom__uget_GRAPHICITEMS((this)))
        IF (jexc <> 0) THEN
            CanvasDom__m_toDom_0 = 0
            EXIT FUNCTION
        END IF
        l_graphicItemArray = jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0((this))))
        IF (jexc <> 0) THEN
            CanvasDom__m_toDom_0 = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_graphicItemArray))
        IF (jexc <> 0) THEN
            CanvasDom__m_toDom_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N79778 = -1
            DO
                IF (NOT jfirst_N79778) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N79778 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_item = jm_get_1__hO(CanvasDom__uget_graphicItemHashMap((this)), jr_aget((l_graphicItemArray), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_getName_0((l_item)) = LinesGraphicItem__s_getStaticName_0) _ANDALSO (jexc = 0)) THEN
                IF ((jm_isValid_0((l_item)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_appendChild_1__hU__xNode((l_graphicItemNode), jm_toDom_1__hO((l_item), (this)))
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
            CanvasDom__m_toDom_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hO__xNode((l_frameNode), (l_graphicItemNode))
        IF (jexc <> 0) THEN
            CanvasDom__m_toDom_0 = 0
            EXIT FUNCTION
        END IF
        CanvasDom__m_toDom_0 = l_frameNode
        EXIT FUNCTION
    CanvasDom__m_toDom_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasDom__m_getDimension_0&& (this AS _INTEGER64)
        CanvasDom__m_getDimension_0 = CanvasDom__uget_dimension((this))
        EXIT FUNCTION
    CanvasDom__m_getDimension_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasDom__m_setDimension_1__pO__xIntegerDimension&& (this AS _INTEGER64, p_dimension AS _INTEGER64)
    DIM l_dimension AS _INTEGER64
    l_dimension = p_dimension
        jdis = CanvasDom__uset_dimension((this), (l_dimension))
    CanvasDom__m_setDimension_1__pO__xIntegerDimension = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasDom__m_getGrid_0&& (this AS _INTEGER64)
        CanvasDom__m_getGrid_0 = CanvasDom__uget_grid((this))
        EXIT FUNCTION
    CanvasDom__m_getGrid_0 = 0
    EXIT FUNCTION
END FUNCTION

