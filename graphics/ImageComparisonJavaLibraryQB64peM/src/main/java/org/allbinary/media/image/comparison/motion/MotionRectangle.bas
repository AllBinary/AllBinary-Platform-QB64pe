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
' jclass MotionRectangle extends Object implements Cloneable
' jfield MotionRectangle rectangle pixelDeltaVector
DIM SHARED MotionRectangle__sinit AS _INTEGER64
FUNCTION MotionRectangle__clinit&&
    IF (MotionRectangle__sinit <> 0) THEN
        MotionRectangle__clinit = 0
        EXIT FUNCTION
    END IF
    MotionRectangle__sinit = 1
    jdis = Object__clinit
    MotionRectangle__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionRectangle__initFields&& (this AS _INTEGER64)
    MotionRectangle__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionRectangle__init_1&& (this AS _INTEGER64, p_rectangle AS _INTEGER64)
    DIM l_rectangle AS _INTEGER64
    l_rectangle = p_rectangle
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MotionRectangle__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = MotionRectangle__initFields((this))
        jdis = jm_setRectangle_1__hO__xRectangle((this), (l_rectangle))
        IF (jexc <> 0) THEN
            MotionRectangle__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setPixelDeltaVector_1__hO__xBasicArrayListD((this), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            MotionRectangle__init_1 = 0
            EXIT FUNCTION
        END IF
    MotionRectangle__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionRectangle__new_1&& (p_rectangle AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = MotionRectangle__clinit
    this = jnew((jcid_MotionRectangle), (jsize_MotionRectangle))
    jdis = MotionRectangle__init_1((this), (p_rectangle))
    IF (jexc <> 0) THEN
        MotionRectangle__new_1 = 0
        EXIT FUNCTION
    END IF
    MotionRectangle__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionRectangle__m_getRectangle_0&& (this AS _INTEGER64)
        MotionRectangle__m_getRectangle_0 = MotionRectangle__uget_rectangle((this))
        EXIT FUNCTION
    MotionRectangle__m_getRectangle_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionRectangle__m_setRectangle_1__pO__xRectangle&& (this AS _INTEGER64, p_rectangle AS _INTEGER64)
    DIM l_rectangle AS _INTEGER64
    l_rectangle = p_rectangle
        jdis = MotionRectangle__uset_rectangle((this), (l_rectangle))
    MotionRectangle__m_setRectangle_1__pO__xRectangle = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionRectangle__m_getPixelDeltaVector_0&& (this AS _INTEGER64)
        MotionRectangle__m_getPixelDeltaVector_0 = MotionRectangle__uget_pixelDeltaVector((this))
        EXIT FUNCTION
    MotionRectangle__m_getPixelDeltaVector_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionRectangle__m_setPixelDeltaVector_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_pixelDeltaVector AS _INTEGER64)
    DIM l_pixelDeltaVector AS _INTEGER64
    l_pixelDeltaVector = p_pixelDeltaVector
        jdis = MotionRectangle__uset_pixelDeltaVector((this), (l_pixelDeltaVector))
    MotionRectangle__m_setPixelDeltaVector_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionRectangle__m_clone_0&& (this AS _INTEGER64)
    DIM l_motionRectangle AS _INTEGER64
        l_motionRectangle = MotionRectangle__new_1(jm_clone_0(jm_getRectangle_0((this))))
        IF (jexc <> 0) THEN
            MotionRectangle__m_clone_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setPixelDeltaVector_1__hO__xBasicArrayList((l_motionRectangle), jm_clone_0(jm_getPixelDeltaVector_0((this))))
        IF (jexc <> 0) THEN
            MotionRectangle__m_clone_0 = 0
            EXIT FUNCTION
        END IF
        MotionRectangle__m_clone_0 = l_motionRectangle
        EXIT FUNCTION
    MotionRectangle__m_clone_0 = 0
    EXIT FUNCTION
END FUNCTION

