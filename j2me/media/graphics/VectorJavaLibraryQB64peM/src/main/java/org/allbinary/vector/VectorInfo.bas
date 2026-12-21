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
' jpackage org.allbinary.vector
' jclass VectorInfo extends Object
' jfield VectorInfo width height points totalFrames
DIM SHARED VectorInfo__sinit AS _INTEGER64
FUNCTION VectorInfo__clinit&&
    IF (VectorInfo__sinit <> 0) THEN
        VectorInfo__clinit = 0
        EXIT FUNCTION
    END IF
    VectorInfo__sinit = 1
    jdis = Object__clinit
    VectorInfo__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorInfo__initFields&& (this AS _INTEGER64)
    VectorInfo__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorInfo__init_4&& (this AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_points AS _INTEGER64, p_totalFrames AS _INTEGER64)
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_points AS _INTEGER64
    DIM l_totalFrames AS _INTEGER64
    l_width = p_width
    l_height = p_height
    l_points = p_points
    l_totalFrames = p_totalFrames
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        VectorInfo__init_4 = 0
        EXIT FUNCTION
    END IF
    jdis = VectorInfo__initFields((this))
        jdis = VectorInfo__uset_width((this), (l_width))
        jdis = VectorInfo__uset_height((this), (l_height))
        jdis = VectorInfo__uset_points((this), (l_points))
        jdis = VectorInfo__uset_totalFrames((this), (l_totalFrames))
    VectorInfo__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorInfo__new_4&& (p_width AS _INTEGER64, p_height AS _INTEGER64, p_points AS _INTEGER64, p_totalFrames AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = VectorInfo__clinit
    this = jnew((jcid_VectorInfo), (jsize_VectorInfo))
    jdis = VectorInfo__init_4((this), (p_width), (p_height), (p_points), (p_totalFrames))
    IF (jexc <> 0) THEN
        VectorInfo__new_4 = 0
        EXIT FUNCTION
    END IF
    VectorInfo__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorInfo__m_getWidth_0&& (this AS _INTEGER64)
        VectorInfo__m_getWidth_0 = VectorInfo__uget_width((this))
        EXIT FUNCTION
    VectorInfo__m_getWidth_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorInfo__m_setWidth_1__pI&& (this AS _INTEGER64, p_width AS _INTEGER64)
    DIM l_width AS _INTEGER64
    l_width = p_width
        jdis = VectorInfo__uset_width((this), (l_width))
    VectorInfo__m_setWidth_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorInfo__m_getHeight_0&& (this AS _INTEGER64)
        VectorInfo__m_getHeight_0 = VectorInfo__uget_height((this))
        EXIT FUNCTION
    VectorInfo__m_getHeight_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorInfo__m_setHeight_1__pI&& (this AS _INTEGER64, p_height AS _INTEGER64)
    DIM l_height AS _INTEGER64
    l_height = p_height
        jdis = VectorInfo__uset_height((this), (l_height))
    VectorInfo__m_setHeight_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorInfo__m_getPoints_0&& (this AS _INTEGER64)
        VectorInfo__m_getPoints_0 = VectorInfo__uget_points((this))
        EXIT FUNCTION
    VectorInfo__m_getPoints_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorInfo__m_setPoints_1__pA__xintAA&& (this AS _INTEGER64, p_points AS _INTEGER64)
    DIM l_points AS _INTEGER64
    l_points = p_points
        jdis = VectorInfo__uset_points((this), (l_points))
    VectorInfo__m_setPoints_1__pA__xintAA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorInfo__m_getTotalFrames_0&& (this AS _INTEGER64)
        VectorInfo__m_getTotalFrames_0 = VectorInfo__uget_totalFrames((this))
        EXIT FUNCTION
    VectorInfo__m_getTotalFrames_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorInfo__m_setTotalFrames_1__pI&& (this AS _INTEGER64, p_totalFrames AS _INTEGER64)
    DIM l_totalFrames AS _INTEGER64
    l_totalFrames = p_totalFrames
        jdis = VectorInfo__uset_totalFrames((this), (l_totalFrames))
    VectorInfo__m_setTotalFrames_1__pI = 0
    EXIT FUNCTION
END FUNCTION

