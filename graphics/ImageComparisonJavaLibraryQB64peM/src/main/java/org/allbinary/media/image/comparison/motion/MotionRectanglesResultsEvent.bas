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
' jclass MotionRectanglesResultsEvent extends AllBinaryEventObject
' jfield MotionRectanglesResultsEvent frame motionRectangles
DIM SHARED MotionRectanglesResultsEvent__sinit AS _INTEGER64
FUNCTION MotionRectanglesResultsEvent__clinit&&
    IF (MotionRectanglesResultsEvent__sinit <> 0) THEN
        MotionRectanglesResultsEvent__clinit = 0
        EXIT FUNCTION
    END IF
    MotionRectanglesResultsEvent__sinit = 1
    jdis = AllBinaryEventObject__clinit
    MotionRectanglesResultsEvent__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionRectanglesResultsEvent__initFields&& (this AS _INTEGER64)
    MotionRectanglesResultsEvent__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionRectanglesResultsEvent__init_3&& (this AS _INTEGER64, p_anyType AS _INTEGER64, p_frame AS _INTEGER64, p_motionRectangles AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_frame AS _INTEGER64
    DIM l_motionRectangles AS _INTEGER64
    l_anyType = p_anyType
    l_frame = p_frame
    l_motionRectangles = p_motionRectangles
        jdis = AllBinaryEventObject__init_1((this), (l_anyType))
        IF (jexc <> 0) THEN
            MotionRectanglesResultsEvent__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = MotionRectanglesResultsEvent__initFields((this))
        jdis = MotionRectanglesResultsEvent__uset_frame((this), (l_frame))
        jdis = jm_setMotionRectangles_1__hO__xMotionRectangles((this), (l_motionRectangles))
        IF (jexc <> 0) THEN
            MotionRectanglesResultsEvent__init_3 = 0
            EXIT FUNCTION
        END IF
    MotionRectanglesResultsEvent__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionRectanglesResultsEvent__new_3&& (p_anyType AS _INTEGER64, p_frame AS _INTEGER64, p_motionRectangles AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = MotionRectanglesResultsEvent__clinit
    this = jnew((jcid_MotionRectanglesResultsEvent), (jsize_MotionRectanglesResultsEvent))
    jdis = MotionRectanglesResultsEvent__init_3((this), (p_anyType), (p_frame), (p_motionRectangles))
    IF (jexc <> 0) THEN
        MotionRectanglesResultsEvent__new_3 = 0
        EXIT FUNCTION
    END IF
    MotionRectanglesResultsEvent__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionRectanglesResultsEvent__m_getMotionRectangles_0&& (this AS _INTEGER64)
        MotionRectanglesResultsEvent__m_getMotionRectangles_0 = MotionRectanglesResultsEvent__uget_motionRectangles((this))
        EXIT FUNCTION
    MotionRectanglesResultsEvent__m_getMotionRectangles_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionRectanglesResultsEvent__m_setMotionRectangles_1__pO__xMotionRectangles&& (this AS _INTEGER64, p_motionRectangles AS _INTEGER64)
    DIM l_motionRectangles AS _INTEGER64
    l_motionRectangles = p_motionRectangles
        jdis = MotionRectanglesResultsEvent__uset_motionRectangles((this), (l_motionRectangles))
    MotionRectanglesResultsEvent__m_setMotionRectangles_1__pO__xMotionRectangles = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionRectanglesResultsEvent__m_getFrame_0&& (this AS _INTEGER64)
        MotionRectanglesResultsEvent__m_getFrame_0 = MotionRectanglesResultsEvent__uget_frame((this))
        EXIT FUNCTION
    MotionRectanglesResultsEvent__m_getFrame_0 = 0
    EXIT FUNCTION
END FUNCTION

