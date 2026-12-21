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
' jclass VectorAnimationUtil extends Object
DIM SHARED VectorAnimationUtil__sinit AS _INTEGER64
DIM SHARED VectorAnimationUtil__sv_instance AS _INTEGER64
FUNCTION VectorAnimationUtil__sget_instance&&
    jdis = VectorAnimationUtil__clinit
    VectorAnimationUtil__sget_instance = VectorAnimationUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorAnimationUtil__sset_instance&& (v AS _INTEGER64)
    jdis = VectorAnimationUtil__clinit
    VectorAnimationUtil__sv_instance = v
    VectorAnimationUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorAnimationUtil__clinit&&
    IF (VectorAnimationUtil__sinit <> 0) THEN
        VectorAnimationUtil__clinit = 0
        EXIT FUNCTION
    END IF
    VectorAnimationUtil__sinit = 1
    jdis = Object__clinit
    VectorAnimationUtil__sv_instance = VectorAnimationUtil__new_0
    VectorAnimationUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorAnimationUtil__initFields&& (this AS _INTEGER64)
    VectorAnimationUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorAnimationUtil__s_getInstance_0&&
    jdis = VectorAnimationUtil__clinit
        VectorAnimationUtil__s_getInstance_0 = VectorAnimationUtil__sget_instance
        EXIT FUNCTION
    VectorAnimationUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorAnimationUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        VectorAnimationUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = VectorAnimationUtil__initFields((this))
    VectorAnimationUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorAnimationUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = VectorAnimationUtil__clinit
    this = jnew((jcid_VectorAnimationUtil), (jsize_VectorAnimationUtil))
    jdis = VectorAnimationUtil__init_0((this))
    IF (jexc <> 0) THEN
        VectorAnimationUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    VectorAnimationUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorAnimationUtil__m_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__pOI__xBasicArrayList_int&& (this AS _INTEGER64, p_vector AS _INTEGER64, p_pointsPerFrame AS _INTEGER64)
    DIM l_vector AS _INTEGER64
    DIM l_pointsPerFrame AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_points AS _INTEGER64
    DIM l_nextBasicArrayList AS _INTEGER64
    DIM l_framePoints AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N66680 AS _INTEGER64
    DIM l_pointIndex AS _INTEGER64
    DIM jfirst_N66784 AS _INTEGER64
    l_vector = p_vector
    l_pointsPerFrame = p_pointsPerFrame
        l_size = jm_size_0((l_vector))
        IF (jexc <> 0) THEN
            VectorAnimationUtil__m_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__pOI__xBasicArrayList_int = 0
            EXIT FUNCTION
        END IF
        l_points = jr_newArray3((l_size), (l_pointsPerFrame), 2)
        IF (jexc <> 0) THEN
            VectorAnimationUtil__m_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__pOI__xBasicArrayList_int = 0
            EXIT FUNCTION
        END IF
        l_nextBasicArrayList = 0
        l_framePoints = 0
        
            l_index = 0
            jfirst_N66680 = -1
            DO
                IF (NOT jfirst_N66680) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N66680 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_nextBasicArrayList = jr_aget(jgetf_objectArray((l_vector)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_framePoints = jm_toFrameArrayFromPointBasicArrayList_1__hO__xBasicArrayList((this), (l_nextBasicArrayList))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_pointIndex = 0
                jfirst_N66784 = -1
                DO
                    IF (NOT jfirst_N66784) THEN
                        l_pointIndex = ji((l_pointIndex + 1))
                    END IF
                    jfirst_N66784 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_pointIndex < jr_alen((l_framePoints))) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                jdis = jr_aset(jr_aget(jr_aget((l_points), (l_index)), (l_pointIndex)), 0, jr_aget(jr_aget((l_framePoints), (l_pointIndex)), 0))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jr_aset(jr_aget(jr_aget((l_points), (l_index)), (l_pointIndex)), 1, jr_aget(jr_aget((l_framePoints), (l_pointIndex)), 1))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            VectorAnimationUtil__m_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__pOI__xBasicArrayList_int = 0
            EXIT FUNCTION
        END IF
        VectorAnimationUtil__m_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__pOI__xBasicArrayList_int = l_points
        EXIT FUNCTION
    VectorAnimationUtil__m_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__pOI__xBasicArrayList_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorAnimationUtil__m_toAnimationArrayFromListOfPointList_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_vector AS _INTEGER64)
    DIM l_vector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_points AS _INTEGER64
    DIM l_nextBasicArrayList AS _INTEGER64
    DIM l_framePoints AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N67376 AS _INTEGER64
    DIM l_pointIndex AS _INTEGER64
    DIM jfirst_N67548 AS _INTEGER64
    l_vector = p_vector
        l_size = jm_size_0((l_vector))
        IF (jexc <> 0) THEN
            VectorAnimationUtil__m_toAnimationArrayFromListOfPointList_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_points = jr_newArray3((l_size), 0, 0)
        IF (jexc <> 0) THEN
            VectorAnimationUtil__m_toAnimationArrayFromListOfPointList_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_nextBasicArrayList = 0
        l_framePoints = 0
        
            l_index = 0
            jfirst_N67376 = -1
            DO
                IF (NOT jfirst_N67376) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N67376 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_nextBasicArrayList = jr_aget(jgetf_objectArray((l_vector)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_framePoints = jm_toFrameArrayFromPointBasicArrayList_1__hO__xBasicArrayList((this), (l_nextBasicArrayList))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset((l_points), (l_index), jr_newArray2(jr_alen((l_framePoints)), 2))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_pointIndex = 0
                jfirst_N67548 = -1
                DO
                    IF (NOT jfirst_N67548) THEN
                        l_pointIndex = ji((l_pointIndex + 1))
                    END IF
                    jfirst_N67548 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_pointIndex < jr_alen((l_framePoints))) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                jdis = jr_aset(jr_aget(jr_aget((l_points), (l_index)), (l_pointIndex)), 0, jr_aget(jr_aget((l_framePoints), (l_pointIndex)), 0))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jr_aset(jr_aget(jr_aget((l_points), (l_index)), (l_pointIndex)), 1, jr_aget(jr_aget((l_framePoints), (l_pointIndex)), 1))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            VectorAnimationUtil__m_toAnimationArrayFromListOfPointList_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        VectorAnimationUtil__m_toAnimationArrayFromListOfPointList_1__pO__xBasicArrayList = l_points
        EXIT FUNCTION
    VectorAnimationUtil__m_toAnimationArrayFromListOfPointList_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorAnimationUtil__m_toFrameArrayFromPointBasicArrayList_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_list AS _INTEGER64)
    DIM l_list AS _INTEGER64
    DIM l_points AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N68045 AS _INTEGER64
    DIM l_nextPoint AS _INTEGER64
    l_list = p_list
        l_points = jr_newArray2(jm_size_0((l_list)), 2)
        IF (jexc <> 0) THEN
            VectorAnimationUtil__m_toFrameArrayFromPointBasicArrayList_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_list))
        IF (jexc <> 0) THEN
            VectorAnimationUtil__m_toFrameArrayFromPointBasicArrayList_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N68045 = -1
            DO
                IF (NOT jfirst_N68045) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N68045 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_nextPoint = jr_aget(jgetf_objectArray((l_list)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset(jr_aget((l_points), (l_index)), 0, jm_getX_0((l_nextPoint)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset(jr_aget((l_points), (l_index)), 1, jm_getY_0((l_nextPoint)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            VectorAnimationUtil__m_toFrameArrayFromPointBasicArrayList_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        VectorAnimationUtil__m_toFrameArrayFromPointBasicArrayList_1__pO__xBasicArrayList = l_points
        EXIT FUNCTION
    VectorAnimationUtil__m_toFrameArrayFromPointBasicArrayList_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION

