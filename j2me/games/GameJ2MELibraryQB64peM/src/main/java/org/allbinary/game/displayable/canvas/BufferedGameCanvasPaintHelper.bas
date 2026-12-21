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
' jpackage org.allbinary.game.displayable.canvas
' jclass BufferedGameCanvasPaintHelper extends ProcessPaintable
' jfield BufferedGameCanvasPaintHelper gameCanvas offScreenImage previousImage circularIndexUtil drawCircularIndexUtil anchor
DIM SHARED BufferedGameCanvasPaintHelper__sinit AS _INTEGER64
DIM SHARED BufferedGameCanvasPaintHelper__sv_MAX_IMAGES AS _INTEGER64
FUNCTION BufferedGameCanvasPaintHelper__sget_MAX_IMAGES&&
    jdis = BufferedGameCanvasPaintHelper__clinit
    BufferedGameCanvasPaintHelper__sget_MAX_IMAGES = BufferedGameCanvasPaintHelper__sv_MAX_IMAGES
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedGameCanvasPaintHelper__sset_MAX_IMAGES&& (v AS _INTEGER64)
    jdis = BufferedGameCanvasPaintHelper__clinit
    BufferedGameCanvasPaintHelper__sv_MAX_IMAGES = v
    BufferedGameCanvasPaintHelper__sset_MAX_IMAGES = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedGameCanvasPaintHelper__clinit&&
    IF (BufferedGameCanvasPaintHelper__sinit <> 0) THEN
        BufferedGameCanvasPaintHelper__clinit = 0
        EXIT FUNCTION
    END IF
    BufferedGameCanvasPaintHelper__sinit = 1
    jdis = ProcessPaintable__clinit
    BufferedGameCanvasPaintHelper__sv_MAX_IMAGES = 4
    BufferedGameCanvasPaintHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedGameCanvasPaintHelper__initFields&& (this AS _INTEGER64)
    jdis = BufferedGameCanvasPaintHelper__uset_gameCanvas((this), NullCanvas__sget_NULL_CANVAS)
    IF (jexc <> 0) THEN
        BufferedGameCanvasPaintHelper__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BufferedGameCanvasPaintHelper__uset_offScreenImage((this), jr_newArray(BufferedGameCanvasPaintHelper__sget_MAX_IMAGES))
    IF (jexc <> 0) THEN
        BufferedGameCanvasPaintHelper__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BufferedGameCanvasPaintHelper__uset_previousImage((this), NullImage__sget_NULL_IMAGE)
    IF (jexc <> 0) THEN
        BufferedGameCanvasPaintHelper__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BufferedGameCanvasPaintHelper__uset_circularIndexUtil((this), CircularIndexUtil__s_createInstance_1__hI(BufferedGameCanvasPaintHelper__sget_MAX_IMAGES))
    IF (jexc <> 0) THEN
        BufferedGameCanvasPaintHelper__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BufferedGameCanvasPaintHelper__uset_drawCircularIndexUtil((this), CircularIndexUtil__s_createInstanceAt_2__hII(ji((BufferedGameCanvasPaintHelper__sget_MAX_IMAGES - 1)), BufferedGameCanvasPaintHelper__sget_MAX_IMAGES))
    IF (jexc <> 0) THEN
        BufferedGameCanvasPaintHelper__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BufferedGameCanvasPaintHelper__uset_anchor((this), Anchor__sget_TOP_LEFT)
    IF (jexc <> 0) THEN
        BufferedGameCanvasPaintHelper__initFields = 0
        EXIT FUNCTION
    END IF
    BufferedGameCanvasPaintHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedGameCanvasPaintHelper__init_1&& (this AS _INTEGER64, p_gameCanvas AS _INTEGER64)
    DIM l_gameCanvas AS _INTEGER64
    l_gameCanvas = p_gameCanvas
    jdis = ProcessPaintable__init_0((this))
    IF (jexc <> 0) THEN
        BufferedGameCanvasPaintHelper__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = BufferedGameCanvasPaintHelper__initFields((this))
        jdis = jthrow(Exception__new_1(jr_str("No Longer Used")))
        IF (jexc <> 0) THEN
            BufferedGameCanvasPaintHelper__init_1 = 0
            EXIT FUNCTION
        END IF
    BufferedGameCanvasPaintHelper__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedGameCanvasPaintHelper__new_1&& (p_gameCanvas AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BufferedGameCanvasPaintHelper__clinit
    this = jnew((jcid_BufferedGameCanvasPaintHelper), (jsize_BufferedGameCanvasPaintHelper))
    jdis = BufferedGameCanvasPaintHelper__init_1((this), (p_gameCanvas))
    IF (jexc <> 0) THEN
        BufferedGameCanvasPaintHelper__new_1 = 0
        EXIT FUNCTION
    END IF
    BufferedGameCanvasPaintHelper__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedGameCanvasPaintHelper__m_process_0&& (this AS _INTEGER64)
    DIM l_myCanvas AS _INTEGER64
        l_myCanvas = (BufferedGameCanvasPaintHelper__uget_gameCanvas((this)))
        jdis = jm_draw_1__hU((l_myCanvas), jm_getGraphics_0(jr_aget(BufferedGameCanvasPaintHelper__uget_offScreenImage((this)), jm_getIndex_0(BufferedGameCanvasPaintHelper__uget_circularIndexUtil((this))))))
        IF (jexc <> 0) THEN
            BufferedGameCanvasPaintHelper__m_process_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_next_0(BufferedGameCanvasPaintHelper__uget_circularIndexUtil((this)))
        IF (jexc <> 0) THEN
            BufferedGameCanvasPaintHelper__m_process_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_next_0(BufferedGameCanvasPaintHelper__uget_drawCircularIndexUtil((this)))
        IF (jexc <> 0) THEN
            BufferedGameCanvasPaintHelper__m_process_0 = 0
            EXIT FUNCTION
        END IF
    BufferedGameCanvasPaintHelper__m_process_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedGameCanvasPaintHelper__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = BufferedGameCanvasPaintHelper__uset_previousImage((this), jr_aget(BufferedGameCanvasPaintHelper__uget_offScreenImage((this)), jm_getIndex_0(BufferedGameCanvasPaintHelper__uget_drawCircularIndexUtil((this)))))
        IF (jexc <> 0) THEN
            BufferedGameCanvasPaintHelper__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_drawImage_4__hOIII((l_graphics), BufferedGameCanvasPaintHelper__uget_previousImage((this)), 0, 0, BufferedGameCanvasPaintHelper__uget_anchor((this)))
        IF (jexc <> 0) THEN
            BufferedGameCanvasPaintHelper__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    BufferedGameCanvasPaintHelper__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

