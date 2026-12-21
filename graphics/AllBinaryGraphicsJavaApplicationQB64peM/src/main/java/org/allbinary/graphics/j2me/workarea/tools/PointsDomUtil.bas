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
' jclass PointsDomUtil extends Object
' jfield PointsDomUtil LINES POINTONE POINTTWO ROTATEDPOINTONE ROTATEDPOINTTWO LINE
DIM SHARED PointsDomUtil__sinit AS _INTEGER64
DIM SHARED PointsDomUtil__sv_instance AS _INTEGER64
FUNCTION PointsDomUtil__sget_instance&&
    jdis = PointsDomUtil__clinit
    PointsDomUtil__sget_instance = PointsDomUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION PointsDomUtil__sset_instance&& (v AS _INTEGER64)
    jdis = PointsDomUtil__clinit
    PointsDomUtil__sv_instance = v
    PointsDomUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PointsDomUtil__clinit&&
    IF (PointsDomUtil__sinit <> 0) THEN
        PointsDomUtil__clinit = 0
        EXIT FUNCTION
    END IF
    PointsDomUtil__sinit = 1
    jdis = Object__clinit
    PointsDomUtil__sv_instance = PointsDomUtil__new_0
    PointsDomUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PointsDomUtil__initFields&& (this AS _INTEGER64)
    jdis = PointsDomUtil__uset_LINES((this), jr_str("lines"))
    IF (jexc <> 0) THEN
        PointsDomUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PointsDomUtil__uset_POINTONE((this), jr_str("pointOne"))
    IF (jexc <> 0) THEN
        PointsDomUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PointsDomUtil__uset_POINTTWO((this), jr_str("pointTwo"))
    IF (jexc <> 0) THEN
        PointsDomUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PointsDomUtil__uset_ROTATEDPOINTONE((this), jr_str("rotatedPointOne"))
    IF (jexc <> 0) THEN
        PointsDomUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PointsDomUtil__uset_ROTATEDPOINTTWO((this), jr_str("rotatedPointTwo"))
    IF (jexc <> 0) THEN
        PointsDomUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PointsDomUtil__uset_LINE((this), jr_str("line"))
    IF (jexc <> 0) THEN
        PointsDomUtil__initFields = 0
        EXIT FUNCTION
    END IF
    PointsDomUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PointsDomUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PointsDomUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    PointsDomUtil__init_0 = PointsDomUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION PointsDomUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = PointsDomUtil__clinit
    this = jnew((jcid_PointsDomUtil), (jsize_PointsDomUtil))
    jdis = PointsDomUtil__init_0((this))
    IF (jexc <> 0) THEN
        PointsDomUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    PointsDomUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PointsDomUtil__s_getInstance_0&&
    jdis = PointsDomUtil__clinit
        PointsDomUtil__s_getInstance_0 = PointsDomUtil__sget_instance
        EXIT FUNCTION
    PointsDomUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PointsDomUtil__m_toDom_2__pOO__xCanvasDom_BasicArrayList&& (this AS _INTEGER64, p_canvasDom AS _INTEGER64, p_pointVector AS _INTEGER64)
    DIM l_canvasDom AS _INTEGER64
    DIM l_pointVector AS _INTEGER64
    DIM l_tempPointVector AS _INTEGER64
    DIM l_document AS _INTEGER64
    DIM l_linesNode AS _INTEGER64
    DIM l_size2 AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_firstPoint AS _INTEGER64
    DIM l_rotatedFirstPoint AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_lineNode AS _INTEGER64
    DIM l_rotatedSecondPoint AS _INTEGER64
    DIM l_secondPoint AS _INTEGER64
    DIM l_pointOneNode AS _INTEGER64
    DIM l_pointTwoNode AS _INTEGER64
    DIM l_rotatedPointOneNode AS _INTEGER64
    DIM l_rotatedPointTwoNode AS _INTEGER64
    l_canvasDom = p_canvasDom
    l_pointVector = p_pointVector
        l_tempPointVector = jm_doTransforms_3__hOOU__xBasicArrayList_Double_GPoint(PointsUtil__s_getInstance_0, (l_pointVector), Double__new_1(jm_getAngle_0((l_canvasDom))), jm_createXY_2__hII(PointFactory__s_getInstance_0, jm_getWidth_0(jm_getDimension_0((l_canvasDom))), jm_getHeight_0(jm_getDimension_0((l_canvasDom)))))
        IF (jexc <> 0) THEN
            PointsDomUtil__m_toDom_2__pOO__xCanvasDom_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_document = WorkAreaJPanel__s_getDocument_0
        IF (jexc <> 0) THEN
            PointsDomUtil__m_toDom_2__pOO__xCanvasDom_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_linesNode = jm_createElement_1__hS((l_document), PointsDomUtil__uget_LINES((this)))
        IF (jexc <> 0) THEN
            PointsDomUtil__m_toDom_2__pOO__xCanvasDom_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_size2 = jm_size_0((l_tempPointVector))
        IF (jexc <> 0) THEN
            PointsDomUtil__m_toDom_2__pOO__xCanvasDom_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_pointVector))
        IF (jexc <> 0) THEN
            PointsDomUtil__m_toDom_2__pOO__xCanvasDom_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_firstPoint = 0
        l_rotatedFirstPoint = 0
        l_index = 0
        IF ((l_index < l_size) _ANDALSO (l_index < l_size2)) THEN
            l_rotatedFirstPoint = jm_get_1__hI((l_tempPointVector), (l_index))
            IF (jexc <> 0) THEN
                PointsDomUtil__m_toDom_2__pOO__xCanvasDom_BasicArrayList = 0
                EXIT FUNCTION
            END IF
            l_firstPoint = jm_get_1__hI((l_pointVector), (l_index))
            IF (jexc <> 0) THEN
                PointsDomUtil__m_toDom_2__pOO__xCanvasDom_BasicArrayList = 0
                EXIT FUNCTION
            END IF
            l_index = ji((l_index + 1))
        END IF
        DO WHILE ((l_index < l_size) _ANDALSO (l_index < l_size2))
            l_lineNode = jm_createElement_1__hS((l_document), PointsDomUtil__uget_LINE((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_rotatedSecondPoint = jm_get_1__hI((l_tempPointVector), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_secondPoint = jm_get_1__hI((l_pointVector), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_pointOneNode = jm_getPointNode_2__hOS__xGPoint_String((this), (l_firstPoint), PointsDomUtil__uget_POINTONE((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_pointTwoNode = jm_getPointNode_2__hOS__xGPoint_String((this), (l_secondPoint), PointsDomUtil__uget_POINTTWO((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_rotatedPointOneNode = jm_getPointNode_2__hOS__xGPoint_String((this), (l_rotatedFirstPoint), PointsDomUtil__uget_ROTATEDPOINTONE((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_rotatedPointTwoNode = jm_getPointNode_2__hOS__xGPoint_String((this), (l_rotatedSecondPoint), PointsDomUtil__uget_ROTATEDPOINTTWO((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hO__xNode((l_lineNode), (l_pointOneNode))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hO__xNode((l_lineNode), (l_pointTwoNode))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hO__xNode((l_lineNode), (l_rotatedPointOneNode))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hO__xNode((l_lineNode), (l_rotatedPointTwoNode))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_firstPoint = l_secondPoint
            l_rotatedFirstPoint = l_rotatedSecondPoint
            jdis = jm_appendChild_1__hO__xNode((l_linesNode), (l_lineNode))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_index = ji((l_index + 1))
        LOOP
        IF (jexc <> 0) THEN
            PointsDomUtil__m_toDom_2__pOO__xCanvasDom_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        PointsDomUtil__m_toDom_2__pOO__xCanvasDom_BasicArrayList = l_linesNode
        EXIT FUNCTION
    PointsDomUtil__m_toDom_2__pOO__xCanvasDom_BasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PointsDomUtil__m_getPointNode_2__pOS__xGPoint_String&& (this AS _INTEGER64, p_point AS _INTEGER64, p_pointName AS _INTEGER64)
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
            PointsDomUtil__m_getPointNode_2__pOS__xGPoint_String = 0
            EXIT FUNCTION
        END IF
        l_pointNode = jm_createElement_1__hS((l_document), (l_pointName))
        IF (jexc <> 0) THEN
            PointsDomUtil__m_getPointNode_2__pOS__xGPoint_String = 0
            EXIT FUNCTION
        END IF
        l_xNode = jm_createElement_1__hS((l_document), jgetf_X(PositionStrings__s_getInstance_0))
        IF (jexc <> 0) THEN
            PointsDomUtil__m_getPointNode_2__pOS__xGPoint_String = 0
            EXIT FUNCTION
        END IF
        l_xTextNode = jm_createTextNode_1__hS((l_document), jr_strOfLong(jm_getX_0((l_point))))
        IF (jexc <> 0) THEN
            PointsDomUtil__m_getPointNode_2__pOS__xGPoint_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hO__xNode((l_xNode), (l_xTextNode))
        IF (jexc <> 0) THEN
            PointsDomUtil__m_getPointNode_2__pOS__xGPoint_String = 0
            EXIT FUNCTION
        END IF
        l_yNode = jm_createElement_1__hS((l_document), jgetf_Y(PositionStrings__s_getInstance_0))
        IF (jexc <> 0) THEN
            PointsDomUtil__m_getPointNode_2__pOS__xGPoint_String = 0
            EXIT FUNCTION
        END IF
        l_yTextNode = jm_createTextNode_1__hS((l_document), jr_strOfLong(jm_getY_0((l_point))))
        IF (jexc <> 0) THEN
            PointsDomUtil__m_getPointNode_2__pOS__xGPoint_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hO__xNode((l_yNode), (l_yTextNode))
        IF (jexc <> 0) THEN
            PointsDomUtil__m_getPointNode_2__pOS__xGPoint_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hO__xNode((l_pointNode), (l_xNode))
        IF (jexc <> 0) THEN
            PointsDomUtil__m_getPointNode_2__pOS__xGPoint_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hO__xNode((l_pointNode), (l_yNode))
        IF (jexc <> 0) THEN
            PointsDomUtil__m_getPointNode_2__pOS__xGPoint_String = 0
            EXIT FUNCTION
        END IF
        PointsDomUtil__m_getPointNode_2__pOS__xGPoint_String = l_pointNode
        EXIT FUNCTION
    PointsDomUtil__m_getPointNode_2__pOS__xGPoint_String = 0
    EXIT FUNCTION
END FUNCTION

