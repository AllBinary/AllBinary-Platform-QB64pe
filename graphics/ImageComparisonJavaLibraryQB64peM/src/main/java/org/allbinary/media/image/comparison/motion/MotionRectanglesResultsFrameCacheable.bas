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
' jclass MotionRectanglesResultsFrameCacheable extends Object implements CacheableInterface
' jfield MotionRectanglesResultsFrameCacheable motionRectangles frame
DIM SHARED MotionRectanglesResultsFrameCacheable__sinit AS _INTEGER64
FUNCTION MotionRectanglesResultsFrameCacheable__clinit&&
    IF (MotionRectanglesResultsFrameCacheable__sinit <> 0) THEN
        MotionRectanglesResultsFrameCacheable__clinit = 0
        EXIT FUNCTION
    END IF
    MotionRectanglesResultsFrameCacheable__sinit = 1
    jdis = Object__clinit
    MotionRectanglesResultsFrameCacheable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionRectanglesResultsFrameCacheable__initFields&& (this AS _INTEGER64)
    MotionRectanglesResultsFrameCacheable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionRectanglesResultsFrameCacheable__init_2&& (this AS _INTEGER64, p_motionRectangles AS _INTEGER64, p_frame AS _INTEGER64)
    DIM l_motionRectangles AS _INTEGER64
    DIM l_frame AS _INTEGER64
    l_motionRectangles = p_motionRectangles
    l_frame = p_frame
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MotionRectanglesResultsFrameCacheable__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = MotionRectanglesResultsFrameCacheable__initFields((this))
        jdis = MotionRectanglesResultsFrameCacheable__uset_frame((this), (l_frame))
        jdis = jm_setMotionRectangles_1__hO__xMotionRectangles((this), (l_motionRectangles))
        IF (jexc <> 0) THEN
            MotionRectanglesResultsFrameCacheable__init_2 = 0
            EXIT FUNCTION
        END IF
    MotionRectanglesResultsFrameCacheable__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionRectanglesResultsFrameCacheable__new_2&& (p_motionRectangles AS _INTEGER64, p_frame AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = MotionRectanglesResultsFrameCacheable__clinit
    this = jnew((jcid_MotionRectanglesResultsFrameCacheable), (jsize_MotionRectanglesResultsFrameCacheable))
    jdis = MotionRectanglesResultsFrameCacheable__init_2((this), (p_motionRectangles), (p_frame))
    IF (jexc <> 0) THEN
        MotionRectanglesResultsFrameCacheable__new_2 = 0
        EXIT FUNCTION
    END IF
    MotionRectanglesResultsFrameCacheable__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionRectanglesResultsFrameCacheable__m_getKey_0&& (this AS _INTEGER64)
        MotionRectanglesResultsFrameCacheable__m_getKey_0 = MotionRectanglesResultsFrameCacheable__uget_frame((this))
        EXIT FUNCTION
    MotionRectanglesResultsFrameCacheable__m_getKey_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionRectanglesResultsFrameCacheable__m_getMotionRectangles_0&& (this AS _INTEGER64)
        MotionRectanglesResultsFrameCacheable__m_getMotionRectangles_0 = MotionRectanglesResultsFrameCacheable__uget_motionRectangles((this))
        EXIT FUNCTION
    MotionRectanglesResultsFrameCacheable__m_getMotionRectangles_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionRectanglesResultsFrameCacheable__m_setMotionRectangles_1__pO__xMotionRectangles&& (this AS _INTEGER64, p_motionRectangles AS _INTEGER64)
    DIM l_motionRectangles AS _INTEGER64
    l_motionRectangles = p_motionRectangles
        jdis = MotionRectanglesResultsFrameCacheable__uset_motionRectangles((this), (l_motionRectangles))
    MotionRectanglesResultsFrameCacheable__m_setMotionRectangles_1__pO__xMotionRectangles = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionRectanglesResultsFrameCacheable__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            MotionRectanglesResultsFrameCacheable__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_classNameOf((this)))
        IF (jexc <> 0) THEN
            MotionRectanglesResultsFrameCacheable__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Frame: "))
        IF (jexc <> 0) THEN
            MotionRectanglesResultsFrameCacheable__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(jm_getKey_0((this))))
        IF (jexc <> 0) THEN
            MotionRectanglesResultsFrameCacheable__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        MotionRectanglesResultsFrameCacheable__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    MotionRectanglesResultsFrameCacheable__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

