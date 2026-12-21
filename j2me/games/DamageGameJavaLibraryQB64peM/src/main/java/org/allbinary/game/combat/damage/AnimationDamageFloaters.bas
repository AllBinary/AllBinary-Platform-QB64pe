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
' jpackage org.allbinary.game.combat.damage
' jclass AnimationDamageFloaters extends DamageFloaters
' jfield AnimationDamageFloaters logUtil layerInterface animationInterfaceArray circularIndexUtil dx dy
DIM SHARED AnimationDamageFloaters__sinit AS _INTEGER64
FUNCTION AnimationDamageFloaters__clinit&&
    IF (AnimationDamageFloaters__sinit <> 0) THEN
        AnimationDamageFloaters__clinit = 0
        EXIT FUNCTION
    END IF
    AnimationDamageFloaters__sinit = 1
    jdis = DamageFloaters__clinit
    AnimationDamageFloaters__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnimationDamageFloaters__initFields&& (this AS _INTEGER64)
    jdis = AnimationDamageFloaters__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AnimationDamageFloaters__initFields = 0
        EXIT FUNCTION
    END IF
    AnimationDamageFloaters__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnimationDamageFloaters__init_4&& (this AS _INTEGER64, p_layerInterface AS _INTEGER64, p_animationInterfaceArray AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64)
    DIM l_layerInterface AS _INTEGER64
    DIM l_animationInterfaceArray AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71441 AS _INTEGER64
    l_layerInterface = p_layerInterface
    l_animationInterfaceArray = p_animationInterfaceArray
    l_dx = p_dx
    l_dy = p_dy
    jdis = DamageFloaters__init_0((this))
    IF (jexc <> 0) THEN
        AnimationDamageFloaters__init_4 = 0
        EXIT FUNCTION
    END IF
    jdis = AnimationDamageFloaters__initFields((this))
        jdis = AnimationDamageFloaters__uset_animationInterfaceArray((this), (l_animationInterfaceArray))
        
            l_index = ji((jr_alen(AnimationDamageFloaters__uget_animationInterfaceArray((this))) - 1))
            jfirst_N71441 = -1
            DO
                IF (NOT jfirst_N71441) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N71441 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_setFrame_1__hI(jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray((this)), (l_index)), ji((jm_getSize_0(jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray((this)), (l_index))) - 1)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            AnimationDamageFloaters__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = AnimationDamageFloaters__uset_layerInterface((this), (l_layerInterface))
        jdis = AnimationDamageFloaters__uset_circularIndexUtil((this), CircularIndexUtil__s_createInstance_1__hI(jr_alen(AnimationDamageFloaters__uget_animationInterfaceArray((this)))))
        IF (jexc <> 0) THEN
            AnimationDamageFloaters__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = AnimationDamageFloaters__uset_dx((this), (l_dx))
        jdis = AnimationDamageFloaters__uset_dy((this), (l_dy))
    AnimationDamageFloaters__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnimationDamageFloaters__new_4&& (p_layerInterface AS _INTEGER64, p_animationInterfaceArray AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AnimationDamageFloaters__clinit
    this = jnew((jcid_AnimationDamageFloaters), (jsize_AnimationDamageFloaters))
    jdis = AnimationDamageFloaters__init_4((this), (p_layerInterface), (p_animationInterfaceArray), (p_dx), (p_dy))
    IF (jexc <> 0) THEN
        AnimationDamageFloaters__new_4 = 0
        EXIT FUNCTION
    END IF
    AnimationDamageFloaters__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AnimationDamageFloaters__m_add_1__pI&& (this AS _INTEGER64, p_damage AS _INTEGER64)
    DIM l_damage AS _INTEGER64
    DIM l_i AS _INTEGER64
    l_damage = p_damage
        l_i = jm_getIndex_0(AnimationDamageFloaters__uget_circularIndexUtil((this)))
        IF (jexc <> 0) THEN
            AnimationDamageFloaters__m_add_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setFrame_1__hI(jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray((this)), (l_i)), 0)
        IF (jexc <> 0) THEN
            AnimationDamageFloaters__m_add_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_next_0(AnimationDamageFloaters__uget_circularIndexUtil((this)))
        IF (jexc <> 0) THEN
            AnimationDamageFloaters__m_add_1__pI = 0
            EXIT FUNCTION
        END IF
    AnimationDamageFloaters__m_add_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnimationDamageFloaters__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_viewPosition AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N72169 AS _INTEGER64
    DIM l_animationInterface AS _INTEGER64
    DIM l_delta AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_canvasStrings AS _INTEGER64
    l_graphics = p_graphics
        DO
            l_viewPosition = jm_getViewPosition_0(AnimationDamageFloaters__uget_layerInterface((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_x = jm_getX_0((l_viewPosition))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_y = jm_getY_0((l_viewPosition))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index = 0
                jfirst_N72169 = -1
                DO
                    IF (NOT jfirst_N72169) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N72169 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen(AnimationDamageFloaters__uget_animationInterfaceArray((this)))) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                l_animationInterface = jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray((this)), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_getFrame_0((l_animationInterface)) < ji((jm_getAnimationSize_0((l_animationInterface)) - 1))) _ANDALSO (jexc = 0)) THEN
                    l_delta = ji((jm_getFrame_0((l_animationInterface)) * 20))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_paintXY_3__hOII__xGraphics_int_int((l_animationInterface), (l_graphics), ji((l_x + AnimationDamageFloaters__uget_dx((this)))), ji((ji((l_y - l_delta)) + AnimationDamageFloaters__uget_dy((this)))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_nextFrame_0((l_animationInterface))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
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
                AnimationDamageFloaters__m_paint_1__pO__xGraphics = 0
                EXIT FUNCTION
            END IF
            l_canvasStrings = CanvasStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                AnimationDamageFloaters__m_paint_1__pO__xGraphics = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(AnimationDamageFloaters__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_PAINT((l_canvasStrings)), (l_e))
            IF (jexc <> 0) THEN
                AnimationDamageFloaters__m_paint_1__pO__xGraphics = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AnimationDamageFloaters__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    AnimationDamageFloaters__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

