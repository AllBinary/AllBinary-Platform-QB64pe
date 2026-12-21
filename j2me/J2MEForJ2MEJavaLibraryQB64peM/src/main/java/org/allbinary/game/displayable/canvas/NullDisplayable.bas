' Generated Code Do Not Modify
' jpackage org.allbinary.game.displayable.canvas
' jclass NullDisplayable extends Canvas
' jfield NullDisplayable baseGameStatistics
DIM SHARED NullDisplayable__sinit AS _INTEGER64
DIM SHARED NullDisplayable__sv_SINGLETON AS _INTEGER64
FUNCTION NullDisplayable__sget_SINGLETON&&
    jdis = NullDisplayable__clinit
    NullDisplayable__sget_SINGLETON = NullDisplayable__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION NullDisplayable__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = NullDisplayable__clinit
    NullDisplayable__sv_SINGLETON = v
    NullDisplayable__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NullDisplayable__clinit&&
    IF (NullDisplayable__sinit <> 0) THEN
        NullDisplayable__clinit = 0
        EXIT FUNCTION
    END IF
    NullDisplayable__sinit = 1
    jdis = Canvas__clinit
    NullDisplayable__sv_SINGLETON = NullDisplayable__new_0
    NullDisplayable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullDisplayable__initFields&& (this AS _INTEGER64)
    jdis = NullDisplayable__uset_baseGameStatistics((this), GameStatisticsFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        NullDisplayable__initFields = 0
        EXIT FUNCTION
    END IF
    NullDisplayable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullDisplayable__s_getInstance_0&&
    jdis = NullDisplayable__clinit
        NullDisplayable__s_getInstance_0 = NullDisplayable__sget_SINGLETON
        EXIT FUNCTION
    NullDisplayable__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullDisplayable__init_0&& (this AS _INTEGER64)
    jdis = Canvas__init_0((this))
    IF (jexc <> 0) THEN
        NullDisplayable__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = NullDisplayable__initFields((this))
    NullDisplayable__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullDisplayable__new_0&&
    DIM this AS _INTEGER64
    jdis = NullDisplayable__clinit
    this = jnew((jcid_NullDisplayable), (jsize_NullDisplayable))
    jdis = NullDisplayable__init_0((this))
    IF (jexc <> 0) THEN
        NullDisplayable__new_0 = 0
        EXIT FUNCTION
    END IF
    NullDisplayable__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NullDisplayable__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_nextRefresh_0(NullDisplayable__uget_baseGameStatistics((this)))
        IF (jexc <> 0) THEN
            NullDisplayable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    NullDisplayable__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

