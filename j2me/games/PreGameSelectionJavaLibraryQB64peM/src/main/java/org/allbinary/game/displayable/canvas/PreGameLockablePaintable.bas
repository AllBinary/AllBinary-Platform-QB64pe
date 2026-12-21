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
' jclass PreGameLockablePaintable extends LockablePaintable
' jfield PreGameLockablePaintable halfWidth paintableForm
DIM SHARED PreGameLockablePaintable__sinit AS _INTEGER64
FUNCTION PreGameLockablePaintable__clinit&&
    IF (PreGameLockablePaintable__sinit <> 0) THEN
        PreGameLockablePaintable__clinit = 0
        EXIT FUNCTION
    END IF
    PreGameLockablePaintable__sinit = 1
    jdis = LockablePaintable__clinit
    PreGameLockablePaintable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PreGameLockablePaintable__initFields&& (this AS _INTEGER64)
    PreGameLockablePaintable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PreGameLockablePaintable__init_2&& (this AS _INTEGER64, p_paintableForm AS _INTEGER64, p_lockedIndex AS _INTEGER64)
    DIM l_paintableForm AS _INTEGER64
    DIM l_lockedIndex AS _INTEGER64
    l_paintableForm = p_paintableForm
    l_lockedIndex = p_lockedIndex
        jdis = LockablePaintable__init_1((this), (l_lockedIndex))
        IF (jexc <> 0) THEN
            PreGameLockablePaintable__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = PreGameLockablePaintable__initFields((this))
        jdis = PreGameLockablePaintable__uset_paintableForm((this), (l_paintableForm))
        jdis = PreGameLockablePaintable__uset_halfWidth((this), jidiv(jm_getWidth_0(jm_getWithKey_1__hS(GameFeatureImageCacheFactory__s_getInstance_0, jgetf_LOCKED_DEMO_GAME_FEATURE_RESOURCE(LockedResources__s_getInstance_0))), 2))
        IF (jexc <> 0) THEN
            PreGameLockablePaintable__init_2 = 0
            EXIT FUNCTION
        END IF
    PreGameLockablePaintable__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PreGameLockablePaintable__new_2&& (p_paintableForm AS _INTEGER64, p_lockedIndex AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PreGameLockablePaintable__clinit
    this = jnew((jcid_PreGameLockablePaintable), (jsize_PreGameLockablePaintable))
    jdis = PreGameLockablePaintable__init_2((this), (p_paintableForm), (p_lockedIndex))
    IF (jexc <> 0) THEN
        PreGameLockablePaintable__new_2 = 0
        EXIT FUNCTION
    END IF
    PreGameLockablePaintable__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PreGameLockablePaintable__m_paint_4__pOIII__xGraphics_int_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_currentIndex AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_currentIndex AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_graphics = p_graphics
    l_currentIndex = p_currentIndex
    l_x = p_x
    l_y = p_y
        IF (((jm_isLocked_0(LockedUtil__s_getInstance_0) <> 0) _ANDALSO (jm_getSelectedIndex_0(jm_getPaintableForm_0((this))) >= jm_getLockedIndex_0((this)))) _ANDALSO (jexc = 0)) THEN
            jdis = jm_paintXY_3__hOII__xGraphics_int_int(jm_getAnimation_0((this)), (l_graphics), ji((jm_getDx_0(jm_getPaintableForm_0((this))) - PreGameLockablePaintable__uget_halfWidth((this)))), ji((jm_getDy_0(jm_getPaintableForm_0((this))) + 34)))
            IF (jexc <> 0) THEN
                PreGameLockablePaintable__m_paint_4__pOIII__xGraphics_int_int_int = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            PreGameLockablePaintable__m_paint_4__pOIII__xGraphics_int_int_int = 0
            EXIT FUNCTION
        END IF
    PreGameLockablePaintable__m_paint_4__pOIII__xGraphics_int_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PreGameLockablePaintable__m_getPaintableForm_0&& (this AS _INTEGER64)
        PreGameLockablePaintable__m_getPaintableForm_0 = PreGameLockablePaintable__uget_paintableForm((this))
        EXIT FUNCTION
    PreGameLockablePaintable__m_getPaintableForm_0 = 0
    EXIT FUNCTION
END FUNCTION

