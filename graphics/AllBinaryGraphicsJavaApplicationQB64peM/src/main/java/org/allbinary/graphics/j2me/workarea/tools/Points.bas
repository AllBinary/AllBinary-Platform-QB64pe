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
' jpackage org.allbinary.graphics.j2me.workarea.tools
' jclass Points extends Object implements PointsInterface
' jfield Points pointVector
DIM SHARED Points__sinit AS _INTEGER64
FUNCTION Points__clinit&&
    IF (Points__sinit <> 0) THEN
        Points__clinit = 0
        EXIT FUNCTION
    END IF
    Points__sinit = 1
    jdis = Object__clinit
    Points__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Points__initFields&& (this AS _INTEGER64)
    Points__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Points__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Points__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = Points__initFields((this))
        jdis = Points__uset_pointVector((this), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            Points__init_0 = 0
            EXIT FUNCTION
        END IF
    Points__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Points__new_0&&
    DIM this AS _INTEGER64
    jdis = Points__clinit
    this = jnew((jcid_Points), (jsize_Points))
    jdis = Points__init_0((this))
    IF (jexc <> 0) THEN
        Points__new_0 = 0
        EXIT FUNCTION
    END IF
    Points__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Points__m_init_0&& (this AS _INTEGER64)
        jdis = jm_clear_0(Points__uget_pointVector((this)))
        IF (jexc <> 0) THEN
            Points__m_init_0 = 0
            EXIT FUNCTION
        END IF
    Points__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Points__m_getPoints_0&& (this AS _INTEGER64)
        Points__m_getPoints_0 = Points__uget_pointVector((this))
        EXIT FUNCTION
    Points__m_getPoints_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Points__m_addPoints_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_vector AS _INTEGER64)
    DIM l_vector AS _INTEGER64
    l_vector = p_vector
        jdis = jm_addAll2_1__hO__xBasicArrayList(Points__uget_pointVector((this)), (l_vector))
        IF (jexc <> 0) THEN
            Points__m_addPoints_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
    Points__m_addPoints_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Points__m_isValid_0&& (this AS _INTEGER64)
        IF ((jm_size_0(Points__uget_pointVector((this))) > 1) _ANDALSO (jexc = 0)) THEN
            Points__m_isValid_0 = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            Points__m_isValid_0 = 0
            EXIT FUNCTION
        ELSE
            Points__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
    Points__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Points__m_getSize_0&& (this AS _INTEGER64)
        Points__m_getSize_0 = jm_size_0(Points__uget_pointVector((this)))
        EXIT FUNCTION
    Points__m_getSize_0 = 0
    EXIT FUNCTION
END FUNCTION

