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
' jpackage org.allbinary.animation.image.sprite
' jclass SpriteIndexedAnimation extends IndexedAnimation implements ColorCompositeInterface
' jfield SpriteIndexedAnimation sprite image basicColorArray
DIM SHARED SpriteIndexedAnimation__sinit AS _INTEGER64
FUNCTION SpriteIndexedAnimation__clinit&&
    IF (SpriteIndexedAnimation__sinit <> 0) THEN
        SpriteIndexedAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    SpriteIndexedAnimation__sinit = 1
    jdis = IndexedAnimation__clinit
    SpriteIndexedAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteIndexedAnimation__initFields&& (this AS _INTEGER64)
    SpriteIndexedAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteIndexedAnimation__init_4&& (this AS _INTEGER64, p_sprite AS _INTEGER64, p_image AS _INTEGER64, p_basicColorArray AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM l_sprite AS _INTEGER64
    DIM l_image AS _INTEGER64
    DIM l_basicColorArray AS _INTEGER64
    DIM l_animationBehavior AS _INTEGER64
    l_sprite = p_sprite
    l_image = p_image
    l_basicColorArray = p_basicColorArray
    l_animationBehavior = p_animationBehavior
        jdis = IndexedAnimation__init_1((this), (l_animationBehavior))
        IF (jexc <> 0) THEN
            SpriteIndexedAnimation__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = SpriteIndexedAnimation__initFields((this))
        jdis = SpriteIndexedAnimation__uset_sprite((this), (l_sprite))
        jdis = SpriteIndexedAnimation__uset_image((this), (l_image))
        jdis = SpriteIndexedAnimation__uset_basicColorArray((this), (l_basicColorArray))
        IF (((jr_alen(SpriteIndexedAnimation__uget_basicColorArray((this))) <> 0) _ANDALSO (jm_getSize_0((this)) <> jr_alen(SpriteIndexedAnimation__uget_basicColorArray((this))))) _ANDALSO (jexc = 0)) THEN
            jdis = jthrow(Exception__new_1(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0, jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0)), jm_getSize_0((this))), jr_str("!=")), jr_alen(SpriteIndexedAnimation__uget_basicColorArray((this)))))))
            IF (jexc <> 0) THEN
                SpriteIndexedAnimation__init_4 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            SpriteIndexedAnimation__init_4 = 0
            EXIT FUNCTION
        END IF
    SpriteIndexedAnimation__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteIndexedAnimation__new_4&& (p_sprite AS _INTEGER64, p_image AS _INTEGER64, p_basicColorArray AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = SpriteIndexedAnimation__clinit
    this = jnew((jcid_SpriteIndexedAnimation), (jsize_SpriteIndexedAnimation))
    jdis = SpriteIndexedAnimation__init_4((this), (p_sprite), (p_image), (p_basicColorArray), (p_animationBehavior))
    IF (jexc <> 0) THEN
        SpriteIndexedAnimation__new_4 = 0
        EXIT FUNCTION
    END IF
    SpriteIndexedAnimation__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteIndexedAnimation__m_getAnimationSize_0&& (this AS _INTEGER64)
        SpriteIndexedAnimation__m_getAnimationSize_0 = jm_getSize_0((this))
        EXIT FUNCTION
    SpriteIndexedAnimation__m_getAnimationSize_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteIndexedAnimation__m_setBasicColorP_1__pO__xBasicColor&& (this AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_basicColor AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N73830 AS _INTEGER64
    l_basicColor = p_basicColor
        
            l_index = 0
            jfirst_N73830 = -1
            DO
                IF (NOT jfirst_N73830) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N73830 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen(SpriteIndexedAnimation__uget_basicColorArray((this)))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            IF ((l_basicColor = jr_aget(SpriteIndexedAnimation__uget_basicColorArray((this)), (l_index))) _ANDALSO (jexc = 0)) THEN
                jdis = jm_setFrame_1__hI((this), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT DO
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            SpriteIndexedAnimation__m_setBasicColorP_1__pO__xBasicColor = 0
            EXIT FUNCTION
        END IF
    SpriteIndexedAnimation__m_setBasicColorP_1__pO__xBasicColor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteIndexedAnimation__m_getBasicColorP_0&& (this AS _INTEGER64)
        IF ((jr_alen(SpriteIndexedAnimation__uget_basicColorArray((this))) < jm_getFrame_0((this))) _ANDALSO (jexc = 0)) THEN
            SpriteIndexedAnimation__m_getBasicColorP_0 = jr_aget(SpriteIndexedAnimation__uget_basicColorArray((this)), jm_getFrame_0((this)))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            SpriteIndexedAnimation__m_getBasicColorP_0 = 0
            EXIT FUNCTION
        ELSE
            SpriteIndexedAnimation__m_getBasicColorP_0 = jgetf_WHITE(BasicColorFactory__s_getInstance_0)
            EXIT FUNCTION
        END IF
    SpriteIndexedAnimation__m_getBasicColorP_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_frame AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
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
            SpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setPosition_2__hII(SpriteIndexedAnimation__uget_sprite((this)), (l_x), (l_y))
        IF (jexc <> 0) THEN
            SpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_paint_1__hO__xGraphics(SpriteIndexedAnimation__uget_sprite((this)), (l_graphics))
        IF (jexc <> 0) THEN
            SpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int = 0
            EXIT FUNCTION
        END IF
    SpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
        jdis = jm_setPosition_2__hII(SpriteIndexedAnimation__uget_sprite((this)), (l_x), (l_y))
        IF (jexc <> 0) THEN
            SpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_paint_1__hO__xGraphics(SpriteIndexedAnimation__uget_sprite((this)), (l_graphics))
        IF (jexc <> 0) THEN
            SpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
    SpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteIndexedAnimation__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_paint_1__hO__xGraphics(SpriteIndexedAnimation__uget_sprite((this)), (l_graphics))
        IF (jexc <> 0) THEN
            SpriteIndexedAnimation__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    SpriteIndexedAnimation__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteIndexedAnimation__m_nextFrame_0&& (this AS _INTEGER64)
        jdis = jm_nextFrame_0(SpriteIndexedAnimation__uget_sprite((this)))
        IF (jexc <> 0) THEN
            SpriteIndexedAnimation__m_nextFrame_0 = 0
            EXIT FUNCTION
        END IF
    SpriteIndexedAnimation__m_nextFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteIndexedAnimation__m_previousFrame_0&& (this AS _INTEGER64)
        jdis = jm_prevFrame_0(SpriteIndexedAnimation__uget_sprite((this)))
        IF (jexc <> 0) THEN
            SpriteIndexedAnimation__m_previousFrame_0 = 0
            EXIT FUNCTION
        END IF
    SpriteIndexedAnimation__m_previousFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteIndexedAnimation__m_getSize_0&& (this AS _INTEGER64)
        SpriteIndexedAnimation__m_getSize_0 = jm_getRawFrameCount_0(SpriteIndexedAnimation__uget_sprite((this)))
        EXIT FUNCTION
    SpriteIndexedAnimation__m_getSize_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteIndexedAnimation__m_setFrame_1__pI&& (this AS _INTEGER64, p_frame AS _INTEGER64)
    DIM l_frame AS _INTEGER64
    l_frame = p_frame
        jdis = jm_setFrame_1__hI(SpriteIndexedAnimation__uget_sprite((this)), (l_frame))
        IF (jexc <> 0) THEN
            SpriteIndexedAnimation__m_setFrame_1__pI = 0
            EXIT FUNCTION
        END IF
    SpriteIndexedAnimation__m_setFrame_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteIndexedAnimation__m_getFrame_0&& (this AS _INTEGER64)
        SpriteIndexedAnimation__m_getFrame_0 = jm_getFrame_0(SpriteIndexedAnimation__uget_sprite((this)))
        EXIT FUNCTION
    SpriteIndexedAnimation__m_getFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteIndexedAnimation__m_isLastFrame_0&& (this AS _INTEGER64)
        IF ((jm_getFrame_0(SpriteIndexedAnimation__uget_sprite((this))) = ji((jm_getSize_0((this)) - 1))) _ANDALSO (jexc = 0)) THEN
            SpriteIndexedAnimation__m_isLastFrame_0 = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            SpriteIndexedAnimation__m_isLastFrame_0 = 0
            EXIT FUNCTION
        ELSE
            SpriteIndexedAnimation__m_isLastFrame_0 = 0
            EXIT FUNCTION
        END IF
    SpriteIndexedAnimation__m_isLastFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteIndexedAnimation__m_getLastFrame_0&& (this AS _INTEGER64)
        SpriteIndexedAnimation__m_getLastFrame_0 = jm_getSize_0((this))
        EXIT FUNCTION
    SpriteIndexedAnimation__m_getLastFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteIndexedAnimation__m_setSequence_1__pA__xintA&& (this AS _INTEGER64, p_sequence AS _INTEGER64)
    DIM l_sequence AS _INTEGER64
    l_sequence = p_sequence
    SpriteIndexedAnimation__m_setSequence_1__pA__xintA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteIndexedAnimation__m_getSequence_0&& (this AS _INTEGER64)
        SpriteIndexedAnimation__m_getSequence_0 = PrimitiveIntUtil__s_getArrayInstance_0
        EXIT FUNCTION
    SpriteIndexedAnimation__m_getSequence_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteIndexedAnimation__m_close_0&& (this AS _INTEGER64)
    SpriteIndexedAnimation__m_close_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteIndexedAnimation__m_finalize_0&& (this AS _INTEGER64)
    SpriteIndexedAnimation__m_finalize_0 = 0
    EXIT FUNCTION
END FUNCTION

