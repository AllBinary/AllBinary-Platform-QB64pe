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
' jclass MotionRectangles extends Object
' jfield MotionRectangles name rectangleVector imageComparisonResult MAX_PIXEL_DISTANCE_THRESHOLD
DIM SHARED MotionRectangles__sinit AS _INTEGER64
FUNCTION MotionRectangles__clinit&&
    IF (MotionRectangles__sinit <> 0) THEN
        MotionRectangles__clinit = 0
        EXIT FUNCTION
    END IF
    MotionRectangles__sinit = 1
    jdis = Object__clinit
    MotionRectangles__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionRectangles__initFields&& (this AS _INTEGER64)
    jdis = MotionRectangles__uset_MAX_PIXEL_DISTANCE_THRESHOLD((this), 2)
    IF (jexc <> 0) THEN
        MotionRectangles__initFields = 0
        EXIT FUNCTION
    END IF
    MotionRectangles__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionRectangles__init_2&& (this AS _INTEGER64, p_name AS _INTEGER64, p_imageComparisonResult AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_imageComparisonResult AS _INTEGER64
    l_name = p_name
    l_imageComparisonResult = p_imageComparisonResult
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MotionRectangles__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = MotionRectangles__initFields((this))
        jdis = MotionRectangles__uset_name((this), (l_name))
        jdis = jm_setImageComparisonResult_1__hO__xImageComparisonResult((this), (l_imageComparisonResult))
        IF (jexc <> 0) THEN
            MotionRectangles__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setVector_1__hO__xBasicArrayListD((this), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            MotionRectangles__init_2 = 0
            EXIT FUNCTION
        END IF
    MotionRectangles__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionRectangles__new_2&& (p_name AS _INTEGER64, p_imageComparisonResult AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = MotionRectangles__clinit
    this = jnew((jcid_MotionRectangles), (jsize_MotionRectangles))
    jdis = MotionRectangles__init_2((this), (p_name), (p_imageComparisonResult))
    IF (jexc <> 0) THEN
        MotionRectangles__new_2 = 0
        EXIT FUNCTION
    END IF
    MotionRectangles__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionRectangles__m_getVector_0&& (this AS _INTEGER64)
        MotionRectangles__m_getVector_0 = MotionRectangles__uget_rectangleVector((this))
        EXIT FUNCTION
    MotionRectangles__m_getVector_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionRectangles__m_setVector_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_rectangleVector AS _INTEGER64)
    DIM l_rectangleVector AS _INTEGER64
    l_rectangleVector = p_rectangleVector
        jdis = MotionRectangles__uset_rectangleVector((this), (l_rectangleVector))
    MotionRectangles__m_setVector_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionRectangles__m_getName_0&& (this AS _INTEGER64)
        MotionRectangles__m_getName_0 = MotionRectangles__uget_name((this))
        EXIT FUNCTION
    MotionRectangles__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionRectangles__m_getImageComparisonResult_0&& (this AS _INTEGER64)
        MotionRectangles__m_getImageComparisonResult_0 = MotionRectangles__uget_imageComparisonResult((this))
        EXIT FUNCTION
    MotionRectangles__m_getImageComparisonResult_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionRectangles__m_setImageComparisonResult_1__pO__xImageComparisonResult&& (this AS _INTEGER64, p_imageComparisonResult AS _INTEGER64)
    DIM l_imageComparisonResult AS _INTEGER64
    l_imageComparisonResult = p_imageComparisonResult
        jdis = MotionRectangles__uset_imageComparisonResult((this), (l_imageComparisonResult))
    MotionRectangles__m_setImageComparisonResult_1__pO__xImageComparisonResult = 0
    EXIT FUNCTION
END FUNCTION

