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
' jpackage org.allbinary.animation.special
' jclass TitleAnimation extends SpecialAnimation
' jfield TitleAnimation systemWrapper deltaX deltaY deltaZ basicColorArray dxArray dyArray widthP animationInterfaceArray sizeP y lastFrameStartTime displayInfoSingleton CLEAR_COLOR
DIM SHARED TitleAnimation__sinit AS _INTEGER64
FUNCTION TitleAnimation__clinit&&
    IF (TitleAnimation__sinit <> 0) THEN
        TitleAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    TitleAnimation__sinit = 1
    jdis = SpecialAnimation__clinit
    TitleAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleAnimation__initFields&& (this AS _INTEGER64)
    jdis = TitleAnimation__uset_systemWrapper((this), ABSystemWrapper__s_getInstance_0)
    IF (jexc <> 0) THEN
        TitleAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TitleAnimation__uset_displayInfoSingleton((this), DisplayInfoSingleton__s_getInstance_0)
    IF (jexc <> 0) THEN
        TitleAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TitleAnimation__uset_CLEAR_COLOR((this), jgetf_CLEAR_COLOR(BasicColorFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        TitleAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    TitleAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleAnimation__s_createAnimation_6__pAAAAII&& (p_animationInterfaceArray AS _INTEGER64, p_basicColorArray AS _INTEGER64, p_dxArray AS _INTEGER64, p_dyArray AS _INTEGER64, p_y AS _INTEGER64, p_width AS _INTEGER64)
    DIM l_animationInterfaceArray AS _INTEGER64
    DIM l_basicColorArray AS _INTEGER64
    DIM l_dxArray AS _INTEGER64
    DIM l_dyArray AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_width AS _INTEGER64
    jdis = TitleAnimation__clinit
    l_animationInterfaceArray = p_animationInterfaceArray
    l_basicColorArray = p_basicColorArray
    l_dxArray = p_dxArray
    l_dyArray = p_dyArray
    l_y = p_y
    l_width = p_width
        TitleAnimation__s_createAnimation_6__pAAAAII = TitleAnimation__new_7((l_animationInterfaceArray), (l_basicColorArray), (l_dxArray), (l_dyArray), (l_y), (l_width), IndexedAnimationBehavior__new_2(1, 250))
        EXIT FUNCTION
    TitleAnimation__s_createAnimation_6__pAAAAII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleAnimation__init_7&& (this AS _INTEGER64, p_animationInterfaceArray AS _INTEGER64, p_basicColorArray AS _INTEGER64, p_dxArray AS _INTEGER64, p_dyArray AS _INTEGER64, p_y AS _INTEGER64, p_width AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM l_animationInterfaceArray AS _INTEGER64
    DIM l_basicColorArray AS _INTEGER64
    DIM l_dxArray AS _INTEGER64
    DIM l_dyArray AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_animationBehavior AS _INTEGER64
    l_animationInterfaceArray = p_animationInterfaceArray
    l_basicColorArray = p_basicColorArray
    l_dxArray = p_dxArray
    l_dyArray = p_dyArray
    l_y = p_y
    l_width = p_width
    l_animationBehavior = p_animationBehavior
        jdis = SpecialAnimation__init_1((this), (l_animationBehavior))
        IF (jexc <> 0) THEN
            TitleAnimation__init_7 = 0
            EXIT FUNCTION
        END IF
        jdis = TitleAnimation__initFields((this))
        jdis = TitleAnimation__uset_lastFrameStartTime((this), jm_currentTimeMillis_0(TitleAnimation__uget_systemWrapper((this))))
        IF (jexc <> 0) THEN
            TitleAnimation__init_7 = 0
            EXIT FUNCTION
        END IF
        jdis = TitleAnimation__uset_animationInterfaceArray((this), (l_animationInterfaceArray))
        jdis = TitleAnimation__uset_sizeP((this), jr_alen(TitleAnimation__uget_animationInterfaceArray((this))))
        IF (jexc <> 0) THEN
            TitleAnimation__init_7 = 0
            EXIT FUNCTION
        END IF
        jdis = TitleAnimation__uset_basicColorArray((this), (l_basicColorArray))
        jdis = TitleAnimation__uset_dxArray((this), (l_dxArray))
        jdis = TitleAnimation__uset_dyArray((this), (l_dyArray))
        jdis = TitleAnimation__uset_y((this), (l_y))
        jdis = TitleAnimation__uset_widthP((this), (l_width))
        jdis = jm_reset_0((this))
        IF (jexc <> 0) THEN
            TitleAnimation__init_7 = 0
            EXIT FUNCTION
        END IF
    TitleAnimation__init_7 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleAnimation__new_7&& (p_animationInterfaceArray AS _INTEGER64, p_basicColorArray AS _INTEGER64, p_dxArray AS _INTEGER64, p_dyArray AS _INTEGER64, p_y AS _INTEGER64, p_width AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TitleAnimation__clinit
    this = jnew((jcid_TitleAnimation), (jsize_TitleAnimation))
    jdis = TitleAnimation__init_7((this), (p_animationInterfaceArray), (p_basicColorArray), (p_dxArray), (p_dyArray), (p_y), (p_width), (p_animationBehavior))
    IF (jexc <> 0) THEN
        TitleAnimation__new_7 = 0
        EXIT FUNCTION
    END IF
    TitleAnimation__new_7 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleAnimation__m_nextFrame_0&& (this AS _INTEGER64)
    DIM l_currentTime AS _INTEGER64
    DIM l_totalTimeElapsed AS _INTEGER64
    DIM l_indexedAnimationBehavior AS _INTEGER64
        l_currentTime = jm_currentTimeMillis_0(TitleAnimation__uget_systemWrapper((this)))
        IF (jexc <> 0) THEN
            TitleAnimation__m_nextFrame_0 = 0
            EXIT FUNCTION
        END IF
        l_totalTimeElapsed = jlsub((l_currentTime), TitleAnimation__uget_lastFrameStartTime((this)))
        l_indexedAnimationBehavior = jm_getAnimationBehavior_0((this))
        IF (jexc <> 0) THEN
            TitleAnimation__m_nextFrame_0 = 0
            EXIT FUNCTION
        END IF
        IF ((l_totalTimeElapsed > jgetf_frameDelayTime((l_indexedAnimationBehavior))) _ANDALSO (jexc = 0)) THEN
            jdis = jm_previousFrame_0((this))
            IF (jexc <> 0) THEN
                TitleAnimation__m_nextFrame_0 = 0
                EXIT FUNCTION
            END IF
            jdis = TitleAnimation__uset_lastFrameStartTime((this), (l_currentTime))
        ELSEIF (jexc <> 0) THEN
            TitleAnimation__m_nextFrame_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_getFrame_0(jr_aget(TitleAnimation__uget_animationInterfaceArray((this)), 0)) = 0) _ANDALSO (jexc = 0)) THEN
            jdis = jsetf_loopIndex((l_indexedAnimationBehavior), ji((jgetf_loopIndex((l_indexedAnimationBehavior)) + 1)))
            IF (jexc <> 0) THEN
                TitleAnimation__m_nextFrame_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TitleAnimation__m_nextFrame_0 = 0
            EXIT FUNCTION
        END IF
    TitleAnimation__m_nextFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleAnimation__m_isComplete_0&& (this AS _INTEGER64)
    DIM l_indexedAnimationBehavior AS _INTEGER64
        l_indexedAnimationBehavior = jm_getAnimationBehavior_0((this))
        IF (jexc <> 0) THEN
            TitleAnimation__m_isComplete_0 = 0
            EXIT FUNCTION
        END IF
        IF ((((jgetf_loopTotal((l_indexedAnimationBehavior)) = (-1)) _ORELSE (jgetf_loopIndex((l_indexedAnimationBehavior)) < jgetf_loopTotal((l_indexedAnimationBehavior)))) _ORELSE (jm_getFrame_0((this)) <> 0)) _ANDALSO (jexc = 0)) THEN
            TitleAnimation__m_isComplete_0 = 0
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            TitleAnimation__m_isComplete_0 = 0
            EXIT FUNCTION
        ELSE
            TitleAnimation__m_isComplete_0 = 1
            EXIT FUNCTION
        END IF
    TitleAnimation__m_isComplete_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleAnimation__m_setSequence_1__pA__xintA&& (this AS _INTEGER64, p_sequence AS _INTEGER64)
    DIM l_sequence AS _INTEGER64
    l_sequence = p_sequence
    TitleAnimation__m_setSequence_1__pA__xintA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleAnimation__m_getSequence_0&& (this AS _INTEGER64)
        TitleAnimation__m_getSequence_0 = PrimitiveIntUtil__s_getArrayInstance_0
        EXIT FUNCTION
    TitleAnimation__m_getSequence_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleAnimation__m_getSize_0&& (this AS _INTEGER64)
        TitleAnimation__m_getSize_0 = jm_getSize_0(jr_aget(TitleAnimation__uget_animationInterfaceArray((this)), 0))
        EXIT FUNCTION
    TitleAnimation__m_getSize_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleAnimation__m_getFrame_0&& (this AS _INTEGER64)
        TitleAnimation__m_getFrame_0 = jm_getFrame_0(jr_aget(TitleAnimation__uget_animationInterfaceArray((this)), 0))
        EXIT FUNCTION
    TitleAnimation__m_getFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleAnimation__m_setFrame_1__pI&& (this AS _INTEGER64, p_frame AS _INTEGER64)
    DIM l_frame AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71363 AS _INTEGER64
    l_frame = p_frame
        
            l_index = 0
            jfirst_N71363 = -1
            DO
                IF (NOT jfirst_N71363) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N71363 = 0
                IF (NOT (l_index < TitleAnimation__uget_sizeP((this)))) THEN
                    EXIT DO
                END IF
            jdis = jm_setFrame_1__hI(jr_aget(TitleAnimation__uget_animationInterfaceArray((this)), (l_index)), (l_frame))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            TitleAnimation__m_setFrame_1__pI = 0
            EXIT FUNCTION
        END IF
    TitleAnimation__m_setFrame_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleAnimation__m_setLastFrame_0&& (this AS _INTEGER64)
        jdis = jm_setFrame_1__hI((this), ji((jm_getSize_0((this)) - 1)))
        IF (jexc <> 0) THEN
            TitleAnimation__m_setLastFrame_0 = 0
            EXIT FUNCTION
        END IF
    TitleAnimation__m_setLastFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleAnimation__m_reset_0&& (this AS _INTEGER64)
    DIM l_indexedAnimationBehavior AS _INTEGER64
        jdis = jm_setLastFrame_0((this))
        IF (jexc <> 0) THEN
            TitleAnimation__m_reset_0 = 0
            EXIT FUNCTION
        END IF
        l_indexedAnimationBehavior = (jm_getAnimationBehavior_0((this)))
        IF (jexc <> 0) THEN
            TitleAnimation__m_reset_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_reset_0((l_indexedAnimationBehavior))
        IF (jexc <> 0) THEN
            TitleAnimation__m_reset_0 = 0
            EXIT FUNCTION
        END IF
    TitleAnimation__m_reset_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleAnimation__m_previousFrame_0&& (this AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM jfirst_N71755 AS _INTEGER64
        
            l_index = 0
            jfirst_N71755 = -1
            DO
                IF (NOT jfirst_N71755) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N71755 = 0
                IF (NOT (l_index < TitleAnimation__uget_sizeP((this)))) THEN
                    EXIT DO
                END IF
            jdis = jm_previousFrame_0(jr_aget(TitleAnimation__uget_animationInterfaceArray((this)), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            TitleAnimation__m_previousFrame_0 = 0
            EXIT FUNCTION
        END IF
    TitleAnimation__m_previousFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleAnimation__m_paintFrameXY_4__pOIII__xGraphics_int_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_frame AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_frame AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_graphics = p_graphics
    l_frame = p_frame
    l_x = p_x
    l_y = p_y
        jdis = jm_setFrame_1__hI((this), (l_frame))
        IF (jexc <> 0) THEN
            TitleAnimation__m_paintFrameXY_4__pOIII__xGraphics_int_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_paintXY_3__hOII__xGraphics_int_int((this), (l_graphics), (l_x), (l_y))
        IF (jexc <> 0) THEN
            TitleAnimation__m_paintFrameXY_4__pOIII__xGraphics_int_int_int = 0
            EXIT FUNCTION
        END IF
    TitleAnimation__m_paintFrameXY_4__pOIII__xGraphics_int_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleAnimation__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_ax AS _INTEGER64, p_ay AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_ax AS _INTEGER64
    DIM l_ay AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_deltaX AS _INTEGER64
    DIM l_deltaY AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N72338 AS _INTEGER64
    l_graphics = p_graphics
    l_ax = p_ax
    l_ay = p_ay
        l_x = 0
        IF (TitleAnimation__uget_widthP((this)) <> Integer__sget_MIN_VALUE) THEN
            l_x = (jidiv((ji((jm_getLastWidth_0(TitleAnimation__uget_displayInfoSingleton((this))) - TitleAnimation__uget_widthP((this))))), 2))
            IF (jexc <> 0) THEN
                TitleAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
                EXIT FUNCTION
            END IF
        END IF
        l_deltaX = 0
        l_deltaY = 0
        
            l_index = 0
            jfirst_N72338 = -1
            DO
                IF (NOT jfirst_N72338) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N72338 = 0
                IF (NOT (l_index < TitleAnimation__uget_sizeP((this)))) THEN
                    EXIT DO
                END IF
            l_deltaX = ji((jr_aget(TitleAnimation__uget_dxArray((this)), (l_index)) + l_x))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_deltaY = ji((jr_aget(TitleAnimation__uget_dyArray((this)), (l_index)) + TitleAnimation__uget_y((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jr_aget(TitleAnimation__uget_basicColorArray((this)), (l_index)) <> TitleAnimation__uget_CLEAR_COLOR((this))) _ANDALSO (jexc = 0)) THEN
                jdis = jm_setBasicColorP_2__hOO(TitleAnimation__uget_basicSetColorUtil((this)), (l_graphics), jr_aget(TitleAnimation__uget_basicColorArray((this)), (l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(TitleAnimation__uget_animationInterfaceArray((this)), (l_index)), (l_graphics), (l_deltaX), (l_deltaY))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            TitleAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
    TitleAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION

