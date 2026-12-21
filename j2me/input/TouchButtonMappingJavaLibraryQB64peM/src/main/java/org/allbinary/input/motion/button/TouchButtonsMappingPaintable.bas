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
' jpackage org.allbinary.input.motion.button
' jclass TouchButtonsMappingPaintable extends Paintable
' jfield TouchButtonsMappingPaintable logUtil foregroundColor paintableTable touchButtonLocationHelper
DIM SHARED TouchButtonsMappingPaintable__sinit AS _INTEGER64
FUNCTION TouchButtonsMappingPaintable__clinit&&
    IF (TouchButtonsMappingPaintable__sinit <> 0) THEN
        TouchButtonsMappingPaintable__clinit = 0
        EXIT FUNCTION
    END IF
    TouchButtonsMappingPaintable__sinit = 1
    jdis = Paintable__clinit
    TouchButtonsMappingPaintable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonsMappingPaintable__initFields&& (this AS _INTEGER64)
    jdis = TouchButtonsMappingPaintable__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        TouchButtonsMappingPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TouchButtonsMappingPaintable__uset_paintableTable((this), jr_newArray2(0, 0))
    IF (jexc <> 0) THEN
        TouchButtonsMappingPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TouchButtonsMappingPaintable__uset_touchButtonLocationHelper((this), TouchButtonLocationHelper__new_0)
    IF (jexc <> 0) THEN
        TouchButtonsMappingPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    TouchButtonsMappingPaintable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonsMappingPaintable__init_1&& (this AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_basicColor AS _INTEGER64
    l_basicColor = p_basicColor
    jdis = Paintable__init_0((this))
    IF (jexc <> 0) THEN
        TouchButtonsMappingPaintable__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = TouchButtonsMappingPaintable__initFields((this))
        jdis = TouchButtonsMappingPaintable__uset_foregroundColor((this), jm_intValue_0((l_basicColor)))
        IF (jexc <> 0) THEN
            TouchButtonsMappingPaintable__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_init_0((this))
        IF (jexc <> 0) THEN
            TouchButtonsMappingPaintable__init_1 = 0
            EXIT FUNCTION
        END IF
    TouchButtonsMappingPaintable__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonsMappingPaintable__new_1&& (p_basicColor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TouchButtonsMappingPaintable__clinit
    this = jnew((jcid_TouchButtonsMappingPaintable), (jsize_TouchButtonsMappingPaintable))
    jdis = TouchButtonsMappingPaintable__init_1((this), (p_basicColor))
    IF (jexc <> 0) THEN
        TouchButtonsMappingPaintable__new_1 = 0
        EXIT FUNCTION
    END IF
    TouchButtonsMappingPaintable__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonsMappingPaintable__m_init_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
        DO
            jdis = TouchButtonsMappingPaintable__uset_paintableTable((this), jm_createPaintableTable_0((this)))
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
                TouchButtonsMappingPaintable__m_init_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(TouchButtonsMappingPaintable__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jr_str("updateRectangle"), (l_e))
            IF (jexc <> 0) THEN
                TouchButtonsMappingPaintable__m_init_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            TouchButtonsMappingPaintable__m_init_0 = 0
            EXIT FUNCTION
        END IF
    TouchButtonsMappingPaintable__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonsMappingPaintable__m_createPaintableTable_0&& (this AS _INTEGER64)
    DIM l_totalColumns AS _INTEGER64
    DIM l_totalRows AS _INTEGER64
    DIM l_paintableTable AS _INTEGER64
    DIM l_cellPositionFactory AS _INTEGER64
    DIM l_commonButtons AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70404 AS _INTEGER64
    DIM l_rowIndex AS _INTEGER64
    DIM jfirst_N70412 AS _INTEGER64
        l_totalColumns = jm_getTotalColumns_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper((this)))
        IF (jexc <> 0) THEN
            TouchButtonsMappingPaintable__m_createPaintableTable_0 = 0
            EXIT FUNCTION
        END IF
        l_totalRows = jm_getTotalRows_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper((this)))
        IF (jexc <> 0) THEN
            TouchButtonsMappingPaintable__m_createPaintableTable_0 = 0
            EXIT FUNCTION
        END IF
        l_paintableTable = jr_newArray2((l_totalColumns), (l_totalRows))
        IF (jexc <> 0) THEN
            TouchButtonsMappingPaintable__m_createPaintableTable_0 = 0
            EXIT FUNCTION
        END IF
        l_cellPositionFactory = CellPositionFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            TouchButtonsMappingPaintable__m_createPaintableTable_0 = 0
            EXIT FUNCTION
        END IF
        l_commonButtons = CommonButtons__s_getInstance_0
        IF (jexc <> 0) THEN
            TouchButtonsMappingPaintable__m_createPaintableTable_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = ji((l_totalColumns - 1))
            jfirst_N70404 = -1
            DO
                IF (NOT jfirst_N70404) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N70404 = 0
                IF (NOT (l_index >= 0)) THEN
                    EXIT DO
                END IF
            
                l_rowIndex = ji((l_totalRows - 1))
                jfirst_N70412 = -1
                DO
                    IF (NOT jfirst_N70412) THEN
                        l_rowIndex = ji((l_rowIndex - 1))
                    END IF
                    jfirst_N70412 = 0
                    IF (NOT (l_rowIndex >= 0)) THEN
                        EXIT DO
                    END IF
                jdis = jr_aset(jr_aget(TouchButtonsMappingPaintable__uget_paintableTable((this)), (l_index)), (l_rowIndex), TouchButton__s_createButton_6__hUUUUII(jgetf_NONE(BasicTouchInputFactory__s_getInstance_0), TouchButtonBlankResource__s_getInstance_0, jgetf_NORMAL_BUTTON((l_commonButtons)), jm_getInstanceColRow_2__hII((l_cellPositionFactory), (l_index), (l_rowIndex)), jm_getColumnsRemainderHalf_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper((this))), jm_getRowsRemainderHalf_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper((this)))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            TouchButtonsMappingPaintable__m_createPaintableTable_0 = 0
            EXIT FUNCTION
        END IF
        TouchButtonsMappingPaintable__m_createPaintableTable_0 = l_paintableTable
        EXIT FUNCTION
    TouchButtonsMappingPaintable__m_createPaintableTable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonsMappingPaintable__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_totalColumns AS _INTEGER64
    DIM l_totalRows AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70909 AS _INTEGER64
    DIM l_rowIndex AS _INTEGER64
    DIM jfirst_N70917 AS _INTEGER64
    l_graphics = p_graphics
        l_totalColumns = jm_getTotalColumns_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper((this)))
        IF (jexc <> 0) THEN
            TouchButtonsMappingPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_totalRows = jm_getTotalRows_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper((this)))
        IF (jexc <> 0) THEN
            TouchButtonsMappingPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        
            l_index = ji((l_totalColumns - 1))
            jfirst_N70909 = -1
            DO
                IF (NOT jfirst_N70909) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N70909 = 0
                IF (NOT (l_index >= 0)) THEN
                    EXIT DO
                END IF
            
                l_rowIndex = ji((l_totalRows - 1))
                jfirst_N70917 = -1
                DO
                    IF (NOT jfirst_N70917) THEN
                        l_rowIndex = ji((l_rowIndex - 1))
                    END IF
                    jfirst_N70917 = 0
                    IF (NOT (l_rowIndex >= 0)) THEN
                        EXIT DO
                    END IF
                jdis = jm_paint_1__hO__xGraphics(jr_aget(jr_aget(TouchButtonsMappingPaintable__uget_paintableTable((this)), (l_index)), (l_rowIndex)), (l_graphics))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            TouchButtonsMappingPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    TouchButtonsMappingPaintable__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

