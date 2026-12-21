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
' jclass Grid extends Object
' jfield Grid grid isGridOn isGridPossible zoom isChanged
DIM SHARED Grid__sinit AS _INTEGER64
FUNCTION Grid__clinit&&
    IF (Grid__sinit <> 0) THEN
        Grid__clinit = 0
        EXIT FUNCTION
    END IF
    Grid__sinit = 1
    jdis = Object__clinit
    Grid__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Grid__initFields&& (this AS _INTEGER64)
    jdis = Grid__uset_isGridOn((this), 1)
    IF (jexc <> 0) THEN
        Grid__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = Grid__uset_isGridPossible((this), 0)
    IF (jexc <> 0) THEN
        Grid__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = Grid__uset_zoom((this), 3)
    IF (jexc <> 0) THEN
        Grid__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = Grid__uset_isChanged((this), 1)
    IF (jexc <> 0) THEN
        Grid__initFields = 0
        EXIT FUNCTION
    END IF
    Grid__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Grid__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Grid__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = Grid__initFields((this))
    Grid__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Grid__new_0&&
    DIM this AS _INTEGER64
    jdis = Grid__clinit
    this = jnew((jcid_Grid), (jsize_Grid))
    jdis = Grid__init_0((this))
    IF (jexc <> 0) THEN
        Grid__new_0 = 0
        EXIT FUNCTION
    END IF
    Grid__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Grid__init_1&& (this AS _INTEGER64, p_grid AS _INTEGER64)
    DIM l_grid AS _INTEGER64
    l_grid = p_grid
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Grid__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = Grid__initFields((this))
        jdis = Grid__uset_grid((this), jgetf_grid((l_grid)))
        IF (jexc <> 0) THEN
            Grid__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_showGrid_1__hZ((this), jgetf_isGridOn((l_grid)))
        IF (jexc <> 0) THEN
            Grid__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = Grid__uset_isGridPossible((this), jgetf_isGridPossible((l_grid)))
        IF (jexc <> 0) THEN
            Grid__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setZoom_1__hI((this), jm_getZoom_0((l_grid)))
        IF (jexc <> 0) THEN
            Grid__init_1 = 0
            EXIT FUNCTION
        END IF
    Grid__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Grid__new_1&& (p_grid AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = Grid__clinit
    this = jnew((jcid_Grid), (jsize_Grid))
    jdis = Grid__init_1((this), (p_grid))
    IF (jexc <> 0) THEN
        Grid__new_1 = 0
        EXIT FUNCTION
    END IF
    Grid__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Grid__m_isGridOn_0&& (this AS _INTEGER64)
        Grid__m_isGridOn_0 = Grid__uget_isGridOn((this))
        EXIT FUNCTION
    Grid__m_isGridOn_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Grid__m_isGridPossible_0&& (this AS _INTEGER64)
        Grid__m_isGridPossible_0 = Grid__uget_isGridPossible((this))
        EXIT FUNCTION
    Grid__m_isGridPossible_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Grid__m_getGrid_0&& (this AS _INTEGER64)
        Grid__m_getGrid_0 = Grid__uget_grid((this))
        EXIT FUNCTION
    Grid__m_getGrid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Grid__m_getZoom_0&& (this AS _INTEGER64)
        Grid__m_getZoom_0 = Grid__uget_zoom((this))
        EXIT FUNCTION
    Grid__m_getZoom_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Grid__m_showGrid_1__pZ&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = Grid__uset_isGridOn((this), (l_value))
    Grid__m_showGrid_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Grid__m_setZoom_1__pI&& (this AS _INTEGER64, p_zoom AS _INTEGER64)
    DIM l_zoom AS _INTEGER64
    l_zoom = p_zoom
        jdis = Grid__uset_zoom((this), (l_zoom))
        IF (Grid__uget_zoom((this)) < 1) THEN
            l_zoom = 1
        END IF
        jdis = Grid__uset_isChanged((this), 1)
    Grid__m_setZoom_1__pI = 0
    EXIT FUNCTION
END FUNCTION

