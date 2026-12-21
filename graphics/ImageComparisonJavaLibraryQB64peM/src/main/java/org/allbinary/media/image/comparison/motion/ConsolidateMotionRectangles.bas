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
' jclass ConsolidateMotionRectangles extends MotionRectangles
' jfield ConsolidateMotionRectangles logUtil
DIM SHARED ConsolidateMotionRectangles__sinit AS _INTEGER64
DIM SHARED ConsolidateMotionRectangles__sv_NAME AS _INTEGER64
FUNCTION ConsolidateMotionRectangles__sget_NAME&&
    jdis = ConsolidateMotionRectangles__clinit
    ConsolidateMotionRectangles__sget_NAME = ConsolidateMotionRectangles__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION ConsolidateMotionRectangles__sset_NAME&& (v AS _INTEGER64)
    jdis = ConsolidateMotionRectangles__clinit
    ConsolidateMotionRectangles__sv_NAME = v
    ConsolidateMotionRectangles__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ConsolidateMotionRectangles__clinit&&
    IF (ConsolidateMotionRectangles__sinit <> 0) THEN
        ConsolidateMotionRectangles__clinit = 0
        EXIT FUNCTION
    END IF
    ConsolidateMotionRectangles__sinit = 1
    jdis = MotionRectangles__clinit
    ConsolidateMotionRectangles__sv_NAME = jr_str("consolidatedMotionRectangles_")
    ConsolidateMotionRectangles__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ConsolidateMotionRectangles__initFields&& (this AS _INTEGER64)
    jdis = ConsolidateMotionRectangles__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ConsolidateMotionRectangles__initFields = 0
        EXIT FUNCTION
    END IF
    ConsolidateMotionRectangles__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ConsolidateMotionRectangles__init_1&& (this AS _INTEGER64, p_motionRectangles AS _INTEGER64)
    DIM l_motionRectangles AS _INTEGER64
    DIM l_vector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N69205 AS _INTEGER64
    DIM l_motionRectangle AS _INTEGER64
    l_motionRectangles = p_motionRectangles
        jdis = MotionRectangles__init_2((this), ConsolidateMotionRectangles__uget_NAME((this)), jm_getImageComparisonResult_0((l_motionRectangles)))
        IF (jexc <> 0) THEN
            ConsolidateMotionRectangles__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = ConsolidateMotionRectangles__initFields((this))
        l_vector = jm_getVector_0((l_motionRectangles))
        IF (jexc <> 0) THEN
            ConsolidateMotionRectangles__init_1 = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_vector))
        IF (jexc <> 0) THEN
            ConsolidateMotionRectangles__init_1 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N69205 = -1
            DO
                IF (NOT jfirst_N69205) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N69205 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_motionRectangle = jm_get_1__hI((l_vector), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hU__xAny((l_vector), jm_clone_0((l_motionRectangle)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ConsolidateMotionRectangles__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_consolidateMotionRectangles_0((this))
        IF (jexc <> 0) THEN
            ConsolidateMotionRectangles__init_1 = 0
            EXIT FUNCTION
        END IF
    ConsolidateMotionRectangles__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ConsolidateMotionRectangles__new_1&& (p_motionRectangles AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ConsolidateMotionRectangles__clinit
    this = jnew((jcid_ConsolidateMotionRectangles), (jsize_ConsolidateMotionRectangles))
    jdis = ConsolidateMotionRectangles__init_1((this), (p_motionRectangles))
    IF (jexc <> 0) THEN
        ConsolidateMotionRectangles__new_1 = 0
        EXIT FUNCTION
    END IF
    ConsolidateMotionRectangles__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ConsolidateMotionRectangles__m_consolidateMotionRectangles_0&& (this AS _INTEGER64)
    DIM l_vector AS _INTEGER64
    DIM l_removeVector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N69647 AS _INTEGER64
    DIM l_motionRectangle AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N69721 AS _INTEGER64
    DIM l_motionRectangle2 AS _INTEGER64
    DIM l_rectangle AS _INTEGER64
    DIM l_rectangle2 AS _INTEGER64
    DIM l_x2 AS _INTEGER64
    DIM l_y2 AS _INTEGER64
    DIM l_rightX AS _INTEGER64
    DIM l_bottomY AS _INTEGER64
        l_vector = jm_getVector_0((this))
        IF (jexc <> 0) THEN
            ConsolidateMotionRectangles__m_consolidateMotionRectangles_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(ConsolidateMotionRectangles__uget_logUtil((this)), jr_concat(jr_str("Start - Size Before: "), jr_strOfLong(jm_size_0((l_vector)))), (this), jr_str("consolidateMotionRectangleConstraints"))
        IF (jexc <> 0) THEN
            ConsolidateMotionRectangles__m_consolidateMotionRectangles_0 = 0
            EXIT FUNCTION
        END IF
        l_removeVector = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            ConsolidateMotionRectangles__m_consolidateMotionRectangles_0 = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_vector))
        IF (jexc <> 0) THEN
            ConsolidateMotionRectangles__m_consolidateMotionRectangles_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N69647 = -1
            DO
                IF (NOT jfirst_N69647) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N69647 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_motionRectangle = jm_get_1__hI((l_vector), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_i = ji((l_index + 1))
                jfirst_N69721 = -1
                DO
                    IF (NOT jfirst_N69721) THEN
                        l_i = ji((l_i + 1))
                    END IF
                    jfirst_N69721 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_i < jm_size_0((l_vector))) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                l_motionRectangle2 = jm_get_1__hI((l_vector), (l_i))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_rectangle = jm_getRectangle_0((l_motionRectangle))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_rectangle2 = jm_getRectangle_0((l_motionRectangle2))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_x2 = ji((jgetf_x((l_rectangle)) + jgetf_width((l_rectangle))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_y2 = ji((jgetf_y((l_rectangle)) + jgetf_height((l_rectangle))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_rightX = ji((jgetf_x((l_rectangle2)) + jgetf_width((l_rectangle2))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_bottomY = ji((jgetf_y((l_rectangle2)) + jgetf_height((l_rectangle2))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (((((jgetf_x((l_rectangle)) <= jgetf_x((l_rectangle2))) _ANDALSO (jgetf_y((l_rectangle)) <= jgetf_y((l_rectangle2)))) _ANDALSO (l_x2 >= l_rightX)) _ANDALSO (l_y2 >= l_bottomY)) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_add_1__hO__xMotionRectangle((l_removeVector), (l_motionRectangle2))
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
            LOOP
        IF (jexc <> 0) THEN
            ConsolidateMotionRectangles__m_consolidateMotionRectangles_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_remove_1__hO__xBasicArrayList((this), (l_removeVector))
        IF (jexc <> 0) THEN
            ConsolidateMotionRectangles__m_consolidateMotionRectangles_0 = 0
            EXIT FUNCTION
        END IF
    ConsolidateMotionRectangles__m_consolidateMotionRectangles_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ConsolidateMotionRectangles__m_remove_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_removeVector AS _INTEGER64)
    DIM l_removeVector AS _INTEGER64
    DIM l_vector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70601 AS _INTEGER64
    l_removeVector = p_removeVector
        l_vector = jm_getVector_0((this))
        IF (jexc <> 0) THEN
            ConsolidateMotionRectangles__m_remove_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_removeVector))
        IF (jexc <> 0) THEN
            ConsolidateMotionRectangles__m_remove_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N70601 = -1
            DO
                IF (NOT jfirst_N70601) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N70601 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            jdis = jm_remove_1__hU__xAny((l_vector), jm_get_1__hI((l_removeVector), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ConsolidateMotionRectangles__m_remove_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
    ConsolidateMotionRectangles__m_remove_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION

