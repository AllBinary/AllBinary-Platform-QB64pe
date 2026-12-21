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
' jclass PointsUtil extends Object
DIM SHARED PointsUtil__sinit AS _INTEGER64
DIM SHARED PointsUtil__sv_instance AS _INTEGER64
FUNCTION PointsUtil__sget_instance&&
    jdis = PointsUtil__clinit
    PointsUtil__sget_instance = PointsUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION PointsUtil__sset_instance&& (v AS _INTEGER64)
    jdis = PointsUtil__clinit
    PointsUtil__sv_instance = v
    PointsUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PointsUtil__clinit&&
    IF (PointsUtil__sinit <> 0) THEN
        PointsUtil__clinit = 0
        EXIT FUNCTION
    END IF
    PointsUtil__sinit = 1
    jdis = Object__clinit
    PointsUtil__sv_instance = PointsUtil__new_0
    PointsUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PointsUtil__initFields&& (this AS _INTEGER64)
    PointsUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PointsUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PointsUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    PointsUtil__init_0 = PointsUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION PointsUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = PointsUtil__clinit
    this = jnew((jcid_PointsUtil), (jsize_PointsUtil))
    jdis = PointsUtil__init_0((this))
    IF (jexc <> 0) THEN
        PointsUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    PointsUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PointsUtil__s_getInstance_0&&
    jdis = PointsUtil__clinit
        PointsUtil__s_getInstance_0 = PointsUtil__sget_instance
        EXIT FUNCTION
    PointsUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PointsUtil__m_adjustXY_3__pAII__xintAAA_int_int&& (this AS _INTEGER64, p_points AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_points AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_newPoints AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N66026 AS _INTEGER64
    DIM l_size2 AS _INTEGER64
    DIM l_index2 AS _INTEGER64
    DIM jfirst_N66152 AS _INTEGER64
    l_points = p_points
    l_x = p_x
    l_y = p_y
        l_size = jr_alen((l_points))
        IF (jexc <> 0) THEN
            PointsUtil__m_adjustXY_3__pAII__xintAAA_int_int = 0
            EXIT FUNCTION
        END IF
        l_newPoints = jr_newArray3((l_size), 0, 0)
        IF (jexc <> 0) THEN
            PointsUtil__m_adjustXY_3__pAII__xintAAA_int_int = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N66026 = -1
            DO
                IF (NOT jfirst_N66026) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N66026 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_size2 = jr_alen(jr_aget((l_points), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset((l_newPoints), (l_index), jr_newArray2((l_size2), 2))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index2 = 0
                jfirst_N66152 = -1
                DO
                    IF (NOT jfirst_N66152) THEN
                        l_index2 = ji((l_index2 + 1))
                    END IF
                    jfirst_N66152 = 0
                    IF (NOT (l_index2 < l_size2)) THEN
                        EXIT DO
                    END IF
                IF ((jr_aget(jr_aget(jr_aget((l_points), (l_index)), (l_index2)), 0) <> 1000) _ANDALSO (jexc = 0)) THEN
                    jdis = jr_aset(jr_aget(jr_aget((l_newPoints), (l_index)), (l_index2)), 0, ji((jr_aget(jr_aget(jr_aget((l_points), (l_index)), (l_index2)), 0) + l_x)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jr_aset(jr_aget(jr_aget((l_newPoints), (l_index)), (l_index2)), 1, ji((jr_aget(jr_aget(jr_aget((l_points), (l_index)), (l_index2)), 1) + l_y)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    jdis = jr_aset(jr_aget(jr_aget((l_newPoints), (l_index)), (l_index2)), 0, 1000)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jr_aset(jr_aget(jr_aget((l_newPoints), (l_index)), (l_index2)), 1, 1000)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            PointsUtil__m_adjustXY_3__pAII__xintAAA_int_int = 0
            EXIT FUNCTION
        END IF
        PointsUtil__m_adjustXY_3__pAII__xintAAA_int_int = l_newPoints
        EXIT FUNCTION
    PointsUtil__m_adjustXY_3__pAII__xintAAA_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PointsUtil__m_adjust_2__pAI__xintAA_int&& (this AS _INTEGER64, p_points AS _INTEGER64, p_both AS _INTEGER64)
    DIM l_points AS _INTEGER64
    DIM l_both AS _INTEGER64
    l_points = p_points
    l_both = p_both
        PointsUtil__m_adjust_2__pAI__xintAA_int = jm_adjust_3__hAII__xintAA_int_int((this), (l_points), (l_both), (l_both))
        EXIT FUNCTION
    PointsUtil__m_adjust_2__pAI__xintAA_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PointsUtil__m_adjust_3__pAII__xintAA_int_int&& (this AS _INTEGER64, p_points AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_points AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_newPoints AS _INTEGER64
    DIM l_index2 AS _INTEGER64
    DIM jfirst_N67001 AS _INTEGER64
    l_points = p_points
    l_x = p_x
    l_y = p_y
        l_newPoints = jr_newArray2(jr_alen((l_points)), 2)
        IF (jexc <> 0) THEN
            PointsUtil__m_adjust_3__pAII__xintAA_int_int = 0
            EXIT FUNCTION
        END IF
        
            l_index2 = 0
            jfirst_N67001 = -1
            DO
                IF (NOT jfirst_N67001) THEN
                    l_index2 = ji((l_index2 + 1))
                END IF
                jfirst_N67001 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index2 < jr_alen((l_points))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            IF ((jr_aget(jr_aget((l_points), (l_index2)), 0) <> 1000) _ANDALSO (jexc = 0)) THEN
                jdis = jr_aset(jr_aget((l_newPoints), (l_index2)), 0, ji((jr_aget(jr_aget((l_points), (l_index2)), 0) + l_x)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jr_aset(jr_aget((l_newPoints), (l_index2)), 1, ji((jr_aget(jr_aget((l_points), (l_index2)), 1) + l_y)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                jdis = jr_aset(jr_aget((l_newPoints), (l_index2)), 0, 1000)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jr_aset(jr_aget((l_newPoints), (l_index2)), 1, 1000)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            LOOP
        IF (jexc <> 0) THEN
            PointsUtil__m_adjust_3__pAII__xintAA_int_int = 0
            EXIT FUNCTION
        END IF
        PointsUtil__m_adjust_3__pAII__xintAA_int_int = l_newPoints
        EXIT FUNCTION
    PointsUtil__m_adjust_3__pAII__xintAA_int_int = 0
    EXIT FUNCTION
END FUNCTION

