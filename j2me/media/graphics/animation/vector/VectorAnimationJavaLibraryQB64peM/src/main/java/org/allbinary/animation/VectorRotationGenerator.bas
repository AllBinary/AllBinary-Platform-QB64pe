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
' jclass VectorRotationGenerator extends Object
' jfield VectorRotationGenerator logUtil vectorAnimationUtil angleFactory
DIM SHARED VectorRotationGenerator__sinit AS _INTEGER64
DIM SHARED VectorRotationGenerator__sv_instance AS _INTEGER64
FUNCTION VectorRotationGenerator__sget_instance&&
    jdis = VectorRotationGenerator__clinit
    VectorRotationGenerator__sget_instance = VectorRotationGenerator__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorRotationGenerator__sset_instance&& (v AS _INTEGER64)
    jdis = VectorRotationGenerator__clinit
    VectorRotationGenerator__sv_instance = v
    VectorRotationGenerator__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorRotationGenerator__clinit&&
    IF (VectorRotationGenerator__sinit <> 0) THEN
        VectorRotationGenerator__clinit = 0
        EXIT FUNCTION
    END IF
    VectorRotationGenerator__sinit = 1
    jdis = Object__clinit
    VectorRotationGenerator__sv_instance = VectorRotationGenerator__new_0
    VectorRotationGenerator__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorRotationGenerator__initFields&& (this AS _INTEGER64)
    jdis = VectorRotationGenerator__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        VectorRotationGenerator__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = VectorRotationGenerator__uset_vectorAnimationUtil((this), VectorAnimationUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        VectorRotationGenerator__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = VectorRotationGenerator__uset_angleFactory((this), AngleFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        VectorRotationGenerator__initFields = 0
        EXIT FUNCTION
    END IF
    VectorRotationGenerator__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorRotationGenerator__s_getInstance_0&&
    jdis = VectorRotationGenerator__clinit
        VectorRotationGenerator__s_getInstance_0 = VectorRotationGenerator__sget_instance
        EXIT FUNCTION
    VectorRotationGenerator__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorRotationGenerator__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        VectorRotationGenerator__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = VectorRotationGenerator__initFields((this))
    VectorRotationGenerator__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorRotationGenerator__new_0&&
    DIM this AS _INTEGER64
    jdis = VectorRotationGenerator__clinit
    this = jnew((jcid_VectorRotationGenerator), (jsize_VectorRotationGenerator))
    jdis = VectorRotationGenerator__init_0((this))
    IF (jexc <> 0) THEN
        VectorRotationGenerator__new_0 = 0
        EXIT FUNCTION
    END IF
    VectorRotationGenerator__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorRotationGenerator__m_getInstance_1__pO__xVectorInfo&& (this AS _INTEGER64, p_vectorRotationInfo AS _INTEGER64)
    DIM l_vectorRotationInfo AS _INTEGER64
    l_vectorRotationInfo = p_vectorRotationInfo
        VectorRotationGenerator__m_getInstance_1__pO__xVectorInfo = jm_getInstanceFrames_4__hIIUI__xint_int_intAA_int((this), jm_getWidth_0((l_vectorRotationInfo)), jm_getHeight_0((l_vectorRotationInfo)), jm_getPoints_0((l_vectorRotationInfo)), jm_getTotalFrames_0((l_vectorRotationInfo)))
        EXIT FUNCTION
    VectorRotationGenerator__m_getInstance_1__pO__xVectorInfo = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorRotationGenerator__m_getInstanceFrames_4__pIIAI__xint_int_intAA_int&& (this AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_points AS _INTEGER64, p_frames AS _INTEGER64)
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_points AS _INTEGER64
    DIM l_frames AS _INTEGER64
    DIM l_totalAngle AS _INTEGER64
    DIM l_angleIncrement AS _INTEGER64
    DIM l_pointsBasicArrayList AS _INTEGER64
    DIM l_pointBasicArrayList AS _INTEGER64
    DIM l_pointFactory AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N69311 AS _INTEGER64
    DIM l_newPoints AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_width = p_width
    l_height = p_height
    l_points = p_points
    l_frames = p_frames
        DO
            l_totalAngle = jgetf_TOTAL_ANGLE(VectorRotationGenerator__uget_angleFactory((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_angleIncrement = jidiv((l_totalAngle), (l_frames))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_pointsBasicArrayList = BasicArrayListS__new_1(jidiv((l_totalAngle), (l_angleIncrement)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_pointBasicArrayList = BasicArrayListS__new_1(jr_alen((l_points)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_pointFactory = PointFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size = jr_alen((l_points))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index = 0
                jfirst_N69311 = -1
                DO
                    IF (NOT jfirst_N69311) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N69311 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                jdis = jm_add_1__hU__xGPoint((l_pointBasicArrayList), jm_createXY_2__hII((l_pointFactory), jr_aget(jr_aget((l_points), (l_index)), 0), jr_aget(jr_aget((l_points), (l_index)), 1)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_index = 0
            DO WHILE (l_index < l_totalAngle)
                jdis = jm_add_1__hO((l_pointsBasicArrayList), jm_getListAtAngle_4__hIIOU__xint_int_BasicArrayList_Angle((this), (l_width), (l_height), (l_pointBasicArrayList), jm_getAt_1__hI(VectorRotationGenerator__uget_angleFactory((this)), (l_index))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_index = ji((l_index + l_angleIncrement))
            LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_newPoints = jm_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__hOI__xBasicArrayList_int(VectorRotationGenerator__uget_vectorAnimationUtil((this)), (l_pointsBasicArrayList), jm_size_0((l_pointBasicArrayList)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            VectorRotationGenerator__m_getInstanceFrames_4__pIIAI__xint_int_intAA_int = l_newPoints
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                VectorRotationGenerator__m_getInstanceFrames_4__pIIAI__xint_int_intAA_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(VectorRotationGenerator__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_GET_INSTANCE((l_commonStrings)), (l_e))
            IF (jexc <> 0) THEN
                VectorRotationGenerator__m_getInstanceFrames_4__pIIAI__xint_int_intAA_int = 0
                EXIT FUNCTION
            END IF
            VectorRotationGenerator__m_getInstanceFrames_4__pIIAI__xint_int_intAA_int = jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0)
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            VectorRotationGenerator__m_getInstanceFrames_4__pIIAI__xint_int_intAA_int = 0
            EXIT FUNCTION
        END IF
    VectorRotationGenerator__m_getInstanceFrames_4__pIIAI__xint_int_intAA_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorRotationGenerator__m_getListAtAngle_4__pIIOO__xint_int_BasicArrayList_Angle&& (this AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_pointBasicArrayList AS _INTEGER64, p_angle AS _INTEGER64)
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_pointBasicArrayList AS _INTEGER64
    DIM l_angle AS _INTEGER64
    DIM l_graphicsPipe AS _INTEGER64
    l_width = p_width
    l_height = p_height
    l_pointBasicArrayList = p_pointBasicArrayList
    l_angle = p_angle
        l_graphicsPipe = BasicGraphicsPipeline__new_1((l_pointBasicArrayList))
        IF (jexc <> 0) THEN
            VectorRotationGenerator__m_getListAtAngle_4__pIIOO__xint_int_BasicArrayList_Angle = 0
            EXIT FUNCTION
        END IF
        jdis = jm_createMatrix_0((l_graphicsPipe))
        IF (jexc <> 0) THEN
            VectorRotationGenerator__m_getListAtAngle_4__pIIOO__xint_int_BasicArrayList_Angle = 0
            EXIT FUNCTION
        END IF
        jdis = jm_translate_2__hII((l_graphicsPipe), ji((0 - (jishr((l_width), 1)))), ji((0 - (jishr((l_height), 1)))))
        IF (jexc <> 0) THEN
            VectorRotationGenerator__m_getListAtAngle_4__pIIOO__xint_int_BasicArrayList_Angle = 0
            EXIT FUNCTION
        END IF
        jdis = jm_rotateToAngle_1__hO__xAngle((l_graphicsPipe), (l_angle))
        IF (jexc <> 0) THEN
            VectorRotationGenerator__m_getListAtAngle_4__pIIOO__xint_int_BasicArrayList_Angle = 0
            EXIT FUNCTION
        END IF
        jdis = jm_translate_2__hII((l_graphicsPipe), (jishr((l_width), 1)), (jishr((l_height), 1)))
        IF (jexc <> 0) THEN
            VectorRotationGenerator__m_getListAtAngle_4__pIIOO__xint_int_BasicArrayList_Angle = 0
            EXIT FUNCTION
        END IF
        VectorRotationGenerator__m_getListAtAngle_4__pIIOO__xint_int_BasicArrayList_Angle = jm_getMatrix_0((l_graphicsPipe))
        EXIT FUNCTION
    VectorRotationGenerator__m_getListAtAngle_4__pIIOO__xint_int_BasicArrayList_Angle = 0
    EXIT FUNCTION
END FUNCTION

