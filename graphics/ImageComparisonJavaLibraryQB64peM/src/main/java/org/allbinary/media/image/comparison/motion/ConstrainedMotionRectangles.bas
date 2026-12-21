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
' jpackage org.allbinary.media.image.comparison.motion
' jclass ConstrainedMotionRectangles extends MotionRectangles
' jfield ConstrainedMotionRectangles logUtil motionRectangleConstraintsInterface
DIM SHARED ConstrainedMotionRectangles__sinit AS _INTEGER64
DIM SHARED ConstrainedMotionRectangles__sv_NAME AS _INTEGER64
FUNCTION ConstrainedMotionRectangles__sget_NAME&&
    jdis = ConstrainedMotionRectangles__clinit
    ConstrainedMotionRectangles__sget_NAME = ConstrainedMotionRectangles__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION ConstrainedMotionRectangles__sset_NAME&& (v AS _INTEGER64)
    jdis = ConstrainedMotionRectangles__clinit
    ConstrainedMotionRectangles__sv_NAME = v
    ConstrainedMotionRectangles__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ConstrainedMotionRectangles__clinit&&
    IF (ConstrainedMotionRectangles__sinit <> 0) THEN
        ConstrainedMotionRectangles__clinit = 0
        EXIT FUNCTION
    END IF
    ConstrainedMotionRectangles__sinit = 1
    jdis = MotionRectangles__clinit
    ConstrainedMotionRectangles__sv_NAME = jr_str("constrainedMotionRectangles_")
    ConstrainedMotionRectangles__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ConstrainedMotionRectangles__initFields&& (this AS _INTEGER64)
    jdis = ConstrainedMotionRectangles__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ConstrainedMotionRectangles__initFields = 0
        EXIT FUNCTION
    END IF
    ConstrainedMotionRectangles__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ConstrainedMotionRectangles__init_2&& (this AS _INTEGER64, p_motionRectangleConstraintsInterface AS _INTEGER64, p_motionRectangles AS _INTEGER64)
    DIM l_motionRectangleConstraintsInterface AS _INTEGER64
    DIM l_motionRectangles AS _INTEGER64
    l_motionRectangleConstraintsInterface = p_motionRectangleConstraintsInterface
    l_motionRectangles = p_motionRectangles
        jdis = MotionRectangles__init_2((this), ConstrainedMotionRectangles__uget_NAME((this)), jm_getImageComparisonResult_0((l_motionRectangles)))
        IF (jexc <> 0) THEN
            ConstrainedMotionRectangles__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = ConstrainedMotionRectangles__initFields((this))
        jdis = jm_setMotionRectangleConstraintsInterface_1__hO__xMotionRectangleConstraintsInterface((this), (l_motionRectangleConstraintsInterface))
        IF (jexc <> 0) THEN
            ConstrainedMotionRectangles__init_2 = 0
            EXIT FUNCTION
        END IF
    ConstrainedMotionRectangles__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ConstrainedMotionRectangles__new_2&& (p_motionRectangleConstraintsInterface AS _INTEGER64, p_motionRectangles AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ConstrainedMotionRectangles__clinit
    this = jnew((jcid_ConstrainedMotionRectangles), (jsize_ConstrainedMotionRectangles))
    jdis = ConstrainedMotionRectangles__init_2((this), (p_motionRectangleConstraintsInterface), (p_motionRectangles))
    IF (jexc <> 0) THEN
        ConstrainedMotionRectangles__new_2 = 0
        EXIT FUNCTION
    END IF
    ConstrainedMotionRectangles__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ConstrainedMotionRectangles__m_applyMotionRectangleConstraints_1__pO__xMotionRectangles&& (this AS _INTEGER64, p_motionRectangles AS _INTEGER64)
    DIM l_motionRectangles AS _INTEGER64
    DIM l_bufferedImageArray AS _INTEGER64
    DIM l_bufferedImage AS _INTEGER64
    DIM l_vector AS _INTEGER64
    DIM l_vector2 AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N69700 AS _INTEGER64
    DIM l_motionRectangle AS _INTEGER64
    DIM l_rectangle AS _INTEGER64
    DIM l_isTooSmall AS _INTEGER64
    DIM l_isAreaTooSmall AS _INTEGER64
    DIM l_isTooBig AS _INTEGER64
    DIM l_isValid AS _INTEGER64
    l_motionRectangles = p_motionRectangles
        jdis = jm_putF_3__hSOS(ConstrainedMotionRectangles__uget_logUtil((this)), jr_concat(jr_str("Start - Size Before: "), jr_strOfLong(jm_size_0(jm_getVector_0((l_motionRectangles))))), (this), jr_str("applyMotionRectangleConstraints"))
        IF (jexc <> 0) THEN
            ConstrainedMotionRectangles__m_applyMotionRectangleConstraints_1__pO__xMotionRectangles = 0
            EXIT FUNCTION
        END IF
        l_bufferedImageArray = jm_getBufferedImages_0(jm_getImageComparisonResult_0((l_motionRectangles)))
        IF (jexc <> 0) THEN
            ConstrainedMotionRectangles__m_applyMotionRectangleConstraints_1__pO__xMotionRectangles = 0
            EXIT FUNCTION
        END IF
        l_bufferedImage = jr_aget((l_bufferedImageArray), 1)
        IF (jexc <> 0) THEN
            ConstrainedMotionRectangles__m_applyMotionRectangleConstraints_1__pO__xMotionRectangles = 0
            EXIT FUNCTION
        END IF
        l_vector = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            ConstrainedMotionRectangles__m_applyMotionRectangleConstraints_1__pO__xMotionRectangles = 0
            EXIT FUNCTION
        END IF
        l_vector2 = jm_getVector_0((l_motionRectangles))
        IF (jexc <> 0) THEN
            ConstrainedMotionRectangles__m_applyMotionRectangleConstraints_1__pO__xMotionRectangles = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_vector2))
        IF (jexc <> 0) THEN
            ConstrainedMotionRectangles__m_applyMotionRectangleConstraints_1__pO__xMotionRectangles = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N69700 = -1
            DO
                IF (NOT jfirst_N69700) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N69700 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_motionRectangle = jm_get_1__hI((l_vector2), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_rectangle = jm_getRectangle_0((l_motionRectangle))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_isTooSmall = jm_isTooSmall_1__hO__xRectangle(jm_getMotionRectangleConstraintsInterface_0((this)), (l_rectangle))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_isTooSmall <> 0) THEN
                _CONTINUE
            END IF
            l_isAreaTooSmall = jm_isAreaTooSmall_1__hO__xRectangle(jm_getMotionRectangleConstraintsInterface_0((this)), (l_rectangle))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_isAreaTooSmall <> 0) THEN
                _CONTINUE
            END IF
            l_isTooBig = jm_isTooBig_1__hO__xRectangle(jm_getMotionRectangleConstraintsInterface_0((this)), (l_rectangle))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_isTooBig <> 0) THEN
                _CONTINUE
            END IF
            l_isValid = jm_isValid_3__hUOU(jm_getMotionRectangleConstraintsInterface_0((this)), jm_getFrameTwo_0(jm_getImageComparisonResult_0((this))), (l_bufferedImage), jm_getRectangle_0((l_motionRectangle)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (jnot((l_isValid)) <> 0) THEN
                _CONTINUE
            END IF
            IF ((((jnot((l_isTooSmall)) <> 0) _ANDALSO (jnot((l_isAreaTooSmall)) <> 0)) _ANDALSO (jnot((l_isTooBig)) <> 0)) _ANDALSO (l_isValid <> 0)) THEN
                jdis = jm_add_1__hO__xMotionRectangle((l_vector), (l_motionRectangle))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ConstrainedMotionRectangles__m_applyMotionRectangleConstraints_1__pO__xMotionRectangles = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setVector_1__hO__xBasicArrayList((this), (l_vector))
        IF (jexc <> 0) THEN
            ConstrainedMotionRectangles__m_applyMotionRectangleConstraints_1__pO__xMotionRectangles = 0
            EXIT FUNCTION
        END IF
    ConstrainedMotionRectangles__m_applyMotionRectangleConstraints_1__pO__xMotionRectangles = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ConstrainedMotionRectangles__m_getMotionRectangleConstraintsInterface_0&& (this AS _INTEGER64)
        ConstrainedMotionRectangles__m_getMotionRectangleConstraintsInterface_0 = ConstrainedMotionRectangles__uget_motionRectangleConstraintsInterface((this))
        EXIT FUNCTION
    ConstrainedMotionRectangles__m_getMotionRectangleConstraintsInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ConstrainedMotionRectangles__m_setMotionRectangleConstraintsInterface_1__pO__xMotionRectangleConstraintsInterface&& (this AS _INTEGER64, p_motionRectangleConstraintsInterface AS _INTEGER64)
    DIM l_motionRectangleConstraintsInterface AS _INTEGER64
    l_motionRectangleConstraintsInterface = p_motionRectangleConstraintsInterface
        jdis = ConstrainedMotionRectangles__uset_motionRectangleConstraintsInterface((this), (l_motionRectangleConstraintsInterface))
    ConstrainedMotionRectangles__m_setMotionRectangleConstraintsInterface_1__pO__xMotionRectangleConstraintsInterface = 0
    EXIT FUNCTION
END FUNCTION

