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
' jpackage org.allbinary.graphics.form
' jclass LockablePaintable extends ItemPaintable
' jfield LockablePaintable animation lockedIndex
DIM SHARED LockablePaintable__sinit AS _INTEGER64
FUNCTION LockablePaintable__clinit&&
    IF (LockablePaintable__sinit <> 0) THEN
        LockablePaintable__clinit = 0
        EXIT FUNCTION
    END IF
    LockablePaintable__sinit = 1
    jdis = ItemPaintable__clinit
    LockablePaintable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LockablePaintable__initFields&& (this AS _INTEGER64)
    jdis = LockablePaintable__uset_animation((this), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0, jgetf_LOCKED_DEMO_GAME_FEATURE_RESOURCE(LockedResources__s_getInstance_0)), 0))
    IF (jexc <> 0) THEN
        LockablePaintable__initFields = 0
        EXIT FUNCTION
    END IF
    LockablePaintable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LockablePaintable__init_1&& (this AS _INTEGER64, p_lockedIndex AS _INTEGER64)
    DIM l_lockedIndex AS _INTEGER64
    l_lockedIndex = p_lockedIndex
    jdis = ItemPaintable__init_0((this))
    IF (jexc <> 0) THEN
        LockablePaintable__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = LockablePaintable__initFields((this))
        jdis = LockablePaintable__uset_lockedIndex((this), (l_lockedIndex))
    LockablePaintable__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LockablePaintable__new_1&& (p_lockedIndex AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = LockablePaintable__clinit
    this = jnew((jcid_LockablePaintable), (jsize_LockablePaintable))
    jdis = LockablePaintable__init_1((this), (p_lockedIndex))
    IF (jexc <> 0) THEN
        LockablePaintable__new_1 = 0
        EXIT FUNCTION
    END IF
    LockablePaintable__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LockablePaintable__m_paint_4__pOIII__xGraphics_int_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_currentIndex AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_currentIndex AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_graphics = p_graphics
    l_currentIndex = p_currentIndex
    l_x = p_x
    l_y = p_y
        IF (((jm_isLocked_0(LockedUtil__s_getInstance_0) <> 0) _ANDALSO (l_currentIndex >= jm_getLockedIndex_0((this)))) _ANDALSO (jexc = 0)) THEN
            jdis = jm_paintXY_3__hOII__xGraphics_int_int(jm_getAnimation_0((this)), (l_graphics), (l_x), (l_y))
            IF (jexc <> 0) THEN
                LockablePaintable__m_paint_4__pOIII__xGraphics_int_int_int = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            LockablePaintable__m_paint_4__pOIII__xGraphics_int_int_int = 0
            EXIT FUNCTION
        END IF
    LockablePaintable__m_paint_4__pOIII__xGraphics_int_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LockablePaintable__m_getLockedIndex_0&& (this AS _INTEGER64)
        LockablePaintable__m_getLockedIndex_0 = LockablePaintable__uget_lockedIndex((this))
        EXIT FUNCTION
    LockablePaintable__m_getLockedIndex_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LockablePaintable__m_getAnimation_0&& (this AS _INTEGER64)
        LockablePaintable__m_getAnimation_0 = LockablePaintable__uget_animation((this))
        EXIT FUNCTION
    LockablePaintable__m_getAnimation_0 = 0
    EXIT FUNCTION
END FUNCTION

