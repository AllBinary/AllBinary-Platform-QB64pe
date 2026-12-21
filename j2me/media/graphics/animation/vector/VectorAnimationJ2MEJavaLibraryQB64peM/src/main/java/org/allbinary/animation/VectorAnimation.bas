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
' jpackage org.allbinary.animation
' jclass VectorAnimation extends IndexedAnimation implements VectorAnimationInterface
' jfield VectorAnimation currentPoints circularIndexUtil
DIM SHARED VectorAnimation__sinit AS _INTEGER64
FUNCTION VectorAnimation__clinit&&
    IF (VectorAnimation__sinit <> 0) THEN
        VectorAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    VectorAnimation__sinit = 1
    jdis = IndexedAnimation__clinit
    VectorAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorAnimation__initFields&& (this AS _INTEGER64)
    jdis = VectorAnimation__uset_currentPoints((this), jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        VectorAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = VectorAnimation__uset_circularIndexUtil((this), CircularIndexUtil__s_createInstance_1__hI(0))
    IF (jexc <> 0) THEN
        VectorAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    VectorAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorAnimation__s_createVectorAnimation_3__pAOO&& (p_currentPoints2 AS _INTEGER64, p_basicColor AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM l_currentPoints2 AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    DIM l_animationBehavior AS _INTEGER64
    DIM l_currentPoints AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N69151 AS _INTEGER64
    jdis = VectorAnimation__clinit
    l_currentPoints2 = p_currentPoints2
    l_basicColor = p_basicColor
    l_animationBehavior = p_animationBehavior
        l_currentPoints = jr_newArray3(1, jr_alen((l_currentPoints2)), 2)
        IF (jexc <> 0) THEN
            VectorAnimation__s_createVectorAnimation_3__pAOO = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_currentPoints2))
        IF (jexc <> 0) THEN
            VectorAnimation__s_createVectorAnimation_3__pAOO = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N69151 = -1
            DO
                IF (NOT jfirst_N69151) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N69151 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            jdis = jr_aset(jr_aget(jr_aget((l_currentPoints), 0), (l_index)), 0, jr_aget(jr_aget((l_currentPoints2), (l_index)), 0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset(jr_aget(jr_aget((l_currentPoints), 0), (l_index)), 1, jr_aget(jr_aget((l_currentPoints2), (l_index)), 1))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            VectorAnimation__s_createVectorAnimation_3__pAOO = 0
            EXIT FUNCTION
        END IF
        VectorAnimation__s_createVectorAnimation_3__pAOO = VectorAnimation__new_3((l_currentPoints), (l_basicColor), (l_animationBehavior))
        EXIT FUNCTION
    VectorAnimation__s_createVectorAnimation_3__pAOO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorAnimation__init_3&& (this AS _INTEGER64, p_currentPoints AS _INTEGER64, p_basicColor AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM l_currentPoints AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    DIM l_animationBehavior AS _INTEGER64
    l_currentPoints = p_currentPoints
    l_basicColor = p_basicColor
    l_animationBehavior = p_animationBehavior
        jdis = IndexedAnimation__init_1((this), (l_animationBehavior))
        IF (jexc <> 0) THEN
            VectorAnimation__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = VectorAnimation__initFields((this))
        jdis = jm_setPoints_1__hA__xintAAA((this), (l_currentPoints))
        IF (jexc <> 0) THEN
            VectorAnimation__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setBasicColorP_1__hO__xBasicColor((this), (l_basicColor))
        IF (jexc <> 0) THEN
            VectorAnimation__init_3 = 0
            EXIT FUNCTION
        END IF
    VectorAnimation__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorAnimation__new_3&& (p_currentPoints AS _INTEGER64, p_basicColor AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = VectorAnimation__clinit
    this = jnew((jcid_VectorAnimation), (jsize_VectorAnimation))
    jdis = VectorAnimation__init_3((this), (p_currentPoints), (p_basicColor), (p_animationBehavior))
    IF (jexc <> 0) THEN
        VectorAnimation__new_3 = 0
        EXIT FUNCTION
    END IF
    VectorAnimation__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorAnimation__m_setBasicColorP_1__pO__xBasicColor&& (this AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_basicColor AS _INTEGER64
    DIM l_changed AS _INTEGER64
    l_basicColor = p_basicColor
        l_changed = 0
        IF (((jm_getBasicColorP_0((this)) = 0) _ORELSE (jm_intValue_0(jm_getBasicColorP_0((this))) <> jm_intValue_0((l_basicColor)))) _ANDALSO (jexc = 0)) THEN
            l_changed = 1
        ELSEIF (jexc <> 0) THEN
            VectorAnimation__m_setBasicColorP_1__pO__xBasicColor = 0
            EXIT FUNCTION
        END IF
        jdis = IndexedAnimation__m_setBasicColorP_1__hO__xBasicColor((this), (l_basicColor))
        IF (jexc <> 0) THEN
            VectorAnimation__m_setBasicColorP_1__pO__xBasicColor = 0
            EXIT FUNCTION
        END IF
        IF (l_changed <> 0) THEN
            jdis = jm_updateModifiers_0((this))
            IF (jexc <> 0) THEN
                VectorAnimation__m_setBasicColorP_1__pO__xBasicColor = 0
                EXIT FUNCTION
            END IF
        END IF
    VectorAnimation__m_setBasicColorP_1__pO__xBasicColor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorAnimation__m_changeBasicColor_1__pO__xBasicColor&& (this AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_basicColor AS _INTEGER64
    DIM l_changed AS _INTEGER64
    l_basicColor = p_basicColor
        l_changed = 0
        IF (((jm_getChangeBasicColor_0((this)) = 0) _ORELSE (jm_intValue_0(jm_getChangeBasicColor_0((this))) <> jm_intValue_0((l_basicColor)))) _ANDALSO (jexc = 0)) THEN
            l_changed = 1
        ELSEIF (jexc <> 0) THEN
            VectorAnimation__m_changeBasicColor_1__pO__xBasicColor = 0
            EXIT FUNCTION
        END IF
        jdis = IndexedAnimation__m_changeBasicColor_1__hO__xBasicColor((this), (l_basicColor))
        IF (jexc <> 0) THEN
            VectorAnimation__m_changeBasicColor_1__pO__xBasicColor = 0
            EXIT FUNCTION
        END IF
        IF (l_changed <> 0) THEN
            jdis = jm_updateModifiers_0((this))
            IF (jexc <> 0) THEN
                VectorAnimation__m_changeBasicColor_1__pO__xBasicColor = 0
                EXIT FUNCTION
            END IF
        END IF
    VectorAnimation__m_changeBasicColor_1__pO__xBasicColor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorAnimation__m_setAlpha_1__pI&& (this AS _INTEGER64, p_alpha AS _INTEGER64)
    DIM l_alpha AS _INTEGER64
    DIM l_changed AS _INTEGER64
    l_alpha = p_alpha
        l_changed = 0
        IF (VectorAnimation__uget_alphaP((this)) <> l_alpha) THEN
            l_changed = 1
        END IF
        jdis = IndexedAnimation__m_setAlpha_1__hI((this), (l_alpha))
        IF (jexc <> 0) THEN
            VectorAnimation__m_setAlpha_1__pI = 0
            EXIT FUNCTION
        END IF
        IF (l_changed <> 0) THEN
            jdis = jm_updateModifiers_0((this))
            IF (jexc <> 0) THEN
                VectorAnimation__m_setAlpha_1__pI = 0
                EXIT FUNCTION
            END IF
        END IF
    VectorAnimation__m_setAlpha_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorAnimation__m_setScale_2__pDD&& (this AS _INTEGER64, p_scaleX AS _INTEGER64, p_scaleY AS _INTEGER64)
    DIM l_scaleX AS _INTEGER64
    DIM l_scaleY AS _INTEGER64
    l_scaleX = p_scaleX
    l_scaleY = p_scaleY
    VectorAnimation__m_setScale_2__pDD = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorAnimation__m_setMaxScale_2__pDD&& (this AS _INTEGER64, p_maxScaleX AS _INTEGER64, p_maxScaleY AS _INTEGER64)
    DIM l_maxScaleX AS _INTEGER64
    DIM l_maxScaleY AS _INTEGER64
    l_maxScaleX = p_maxScaleX
    l_maxScaleY = p_maxScaleY
    VectorAnimation__m_setMaxScale_2__pDD = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorAnimation__m_updateModifiers_0&& (this AS _INTEGER64)
    VectorAnimation__m_updateModifiers_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorAnimation__m_getAnimationSize_0&& (this AS _INTEGER64)
        VectorAnimation__m_getAnimationSize_0 = jm_getSize_0((this))
        EXIT FUNCTION
    VectorAnimation__m_getAnimationSize_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorAnimation__m_getSize_0&& (this AS _INTEGER64)
        VectorAnimation__m_getSize_0 = jr_alen(VectorAnimation__uget_currentPoints((this)))
        EXIT FUNCTION
    VectorAnimation__m_getSize_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorAnimation__m_setSequence_1__pA__xintA&& (this AS _INTEGER64, p_sequence AS _INTEGER64)
    DIM l_sequence AS _INTEGER64
    l_sequence = p_sequence
    VectorAnimation__m_setSequence_1__pA__xintA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorAnimation__m_getSequence_0&& (this AS _INTEGER64)
        VectorAnimation__m_getSequence_0 = PrimitiveIntUtil__s_getArrayInstance_0
        EXIT FUNCTION
    VectorAnimation__m_getSequence_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorAnimation__m_nextFrame_0&& (this AS _INTEGER64)
        jdis = jm_next_0(VectorAnimation__uget_circularIndexUtil((this)))
        IF (jexc <> 0) THEN
            VectorAnimation__m_nextFrame_0 = 0
            EXIT FUNCTION
        END IF
    VectorAnimation__m_nextFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorAnimation__m_previousFrame_0&& (this AS _INTEGER64)
        jdis = jm_previous_0(VectorAnimation__uget_circularIndexUtil((this)))
        IF (jexc <> 0) THEN
            VectorAnimation__m_previousFrame_0 = 0
            EXIT FUNCTION
        END IF
    VectorAnimation__m_previousFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorAnimation__m_paintVectors_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_nextPointX AS _INTEGER64
    DIM l_nextPointY AS _INTEGER64
    DIM l_nextPoint AS _INTEGER64
    DIM l_point AS _INTEGER64
    DIM l_currentPointsFrame AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
        DO
            l_nextPointX = 0
            l_nextPointY = 0
            l_nextPoint = 0
            l_point = 0
            l_currentPointsFrame = jr_aget(VectorAnimation__uget_currentPoints((this)), jm_getIndex_0(VectorAnimation__uget_circularIndexUtil((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size = jr_alen((l_currentPointsFrame))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_index = ji((l_size - 2))
            DO WHILE (jr_predec(l_index) >= 0)
                jdis = jasg(l_nextPoint, jr_aget((l_currentPointsFrame), (l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jasg(l_point, jr_aget((l_currentPointsFrame), ji((l_index + 1))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jasg(l_nextPointX, jr_aget((l_nextPoint), 0))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jasg(l_nextPointY, jr_aget((l_nextPoint), 1))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_nextPointX <> 1000) THEN
                    jdis = jm_drawLine_4__hIIII((l_graphics), ji((jr_aget((l_point), 0) + l_x)), ji((jr_aget((l_point), 1) + l_y)), ji((l_nextPointX + l_x)), ji((l_nextPointY + l_y)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSE
                    l_index = ji((l_index - 1))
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
            jdis = jm_put_4__hSOSU(VectorAnimation__uget_logUtil((this)), jgetf_EXCEPTION(VectorAnimation__uget_commonStrings((this))), (this), jr_str("paintVectors"), (l_e))
            IF (jexc <> 0) THEN
                VectorAnimation__m_paintVectors_3__pOII__xGraphics_int_int = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            VectorAnimation__m_paintVectors_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
    VectorAnimation__m_paintVectors_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorAnimation__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
        jdis = jm_setBasicColorP_2__hOU(VectorAnimation__uget_basicSetColorUtil((this)), (l_graphics), VectorAnimation__uget_basicColor((this)))
        IF (jexc <> 0) THEN
            VectorAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_paintVectors_3__hOII__xGraphics_int_int((this), (l_graphics), (l_x), (l_y))
        IF (jexc <> 0) THEN
            VectorAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
    VectorAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorAnimation__m_getFrame_0&& (this AS _INTEGER64)
        VectorAnimation__m_getFrame_0 = jm_getIndex_0(VectorAnimation__uget_circularIndexUtil((this)))
        EXIT FUNCTION
    VectorAnimation__m_getFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorAnimation__m_setFrame_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        jdis = jm_setIndex_1__hI(VectorAnimation__uget_circularIndexUtil((this)), (l_index))
        IF (jexc <> 0) THEN
            VectorAnimation__m_setFrame_1__pI = 0
            EXIT FUNCTION
        END IF
    VectorAnimation__m_setFrame_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorAnimation__m_getPoints_1__pI&& (this AS _INTEGER64, p_frame AS _INTEGER64)
    DIM l_frame AS _INTEGER64
    l_frame = p_frame
        VectorAnimation__m_getPoints_1__pI = jr_aget(VectorAnimation__uget_currentPoints((this)), (l_frame))
        EXIT FUNCTION
    VectorAnimation__m_getPoints_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorAnimation__m_setPoints_1__pA__xintAAA&& (this AS _INTEGER64, p_currentPoints AS _INTEGER64)
    DIM l_currentPoints AS _INTEGER64
    l_currentPoints = p_currentPoints
        jdis = VectorAnimation__uset_currentPoints((this), (l_currentPoints))
        jdis = VectorAnimation__uset_circularIndexUtil((this), CircularIndexUtil__s_createInstance_1__hI(jr_alen((l_currentPoints))))
        IF (jexc <> 0) THEN
            VectorAnimation__m_setPoints_1__pA__xintAAA = 0
            EXIT FUNCTION
        END IF
    VectorAnimation__m_setPoints_1__pA__xintAAA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorAnimation__m_getBasicColorP_0&& (this AS _INTEGER64)
        VectorAnimation__m_getBasicColorP_0 = IndexedAnimation__m_getBasicColorP_0((this))
        EXIT FUNCTION
    VectorAnimation__m_getBasicColorP_0 = 0
    EXIT FUNCTION
END FUNCTION

