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
' jclass VectorExplosionGenerator extends Object
' jfield VectorExplosionGenerator RANDOM ROTATION vectorAnimationUtil randomRotationFactory
DIM SHARED VectorExplosionGenerator__sinit AS _INTEGER64
DIM SHARED VectorExplosionGenerator__sv_instance AS _INTEGER64
FUNCTION VectorExplosionGenerator__sget_instance&&
    jdis = VectorExplosionGenerator__clinit
    VectorExplosionGenerator__sget_instance = VectorExplosionGenerator__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorExplosionGenerator__sset_instance&& (v AS _INTEGER64)
    jdis = VectorExplosionGenerator__clinit
    VectorExplosionGenerator__sv_instance = v
    VectorExplosionGenerator__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorExplosionGenerator__clinit&&
    IF (VectorExplosionGenerator__sinit <> 0) THEN
        VectorExplosionGenerator__clinit = 0
        EXIT FUNCTION
    END IF
    VectorExplosionGenerator__sinit = 1
    jdis = Object__clinit
    VectorExplosionGenerator__sv_instance = VectorExplosionGenerator__new_0
    VectorExplosionGenerator__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorExplosionGenerator__initFields&& (this AS _INTEGER64)
    jdis = VectorExplosionGenerator__uset_RANDOM((this), VectorExplosionType__new_0)
    IF (jexc <> 0) THEN
        VectorExplosionGenerator__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = VectorExplosionGenerator__uset_ROTATION((this), VectorExplosionType__new_0)
    IF (jexc <> 0) THEN
        VectorExplosionGenerator__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = VectorExplosionGenerator__uset_vectorAnimationUtil((this), VectorAnimationUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        VectorExplosionGenerator__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = VectorExplosionGenerator__uset_randomRotationFactory((this), RandomRotationFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        VectorExplosionGenerator__initFields = 0
        EXIT FUNCTION
    END IF
    VectorExplosionGenerator__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorExplosionGenerator__s_getInstance_0&&
    jdis = VectorExplosionGenerator__clinit
        VectorExplosionGenerator__s_getInstance_0 = VectorExplosionGenerator__sget_instance
        EXIT FUNCTION
    VectorExplosionGenerator__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorExplosionGenerator__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        VectorExplosionGenerator__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = VectorExplosionGenerator__initFields((this))
    VectorExplosionGenerator__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorExplosionGenerator__new_0&&
    DIM this AS _INTEGER64
    jdis = VectorExplosionGenerator__clinit
    this = jnew((jcid_VectorExplosionGenerator), (jsize_VectorExplosionGenerator))
    jdis = VectorExplosionGenerator__init_0((this))
    IF (jexc <> 0) THEN
        VectorExplosionGenerator__new_0 = 0
        EXIT FUNCTION
    END IF
    VectorExplosionGenerator__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorExplosionGenerator__m_createList_3__pOIO__xBasicArrayList_int_VectorExplosionType&& (this AS _INTEGER64, p_list AS _INTEGER64, p_howMuch AS _INTEGER64, p_type AS _INTEGER64)
    DIM l_list AS _INTEGER64
    DIM l_howMuch AS _INTEGER64
    DIM l_type AS _INTEGER64
    DIM l_point AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_points AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N67412 AS _INTEGER64
    l_list = p_list
    l_howMuch = p_howMuch
    l_type = p_type
        l_point = 0
        l_size = jm_size_0((l_list))
        IF (jexc <> 0) THEN
            VectorExplosionGenerator__m_createList_3__pOIO__xBasicArrayList_int_VectorExplosionType = 0
            EXIT FUNCTION
        END IF
        l_points = jr_newArray2((l_size), 2)
        IF (jexc <> 0) THEN
            VectorExplosionGenerator__m_createList_3__pOIO__xBasicArrayList_int_VectorExplosionType = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N67412 = -1
            DO
                IF (NOT jfirst_N67412) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N67412 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_point = jr_aget(jgetf_objectArray((l_list)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset(jr_aget((l_points), (l_index)), 0, jm_getX_0((l_point)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset(jr_aget((l_points), (l_index)), 1, jm_getY_0((l_point)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            VectorExplosionGenerator__m_createList_3__pOIO__xBasicArrayList_int_VectorExplosionType = 0
            EXIT FUNCTION
        END IF
        VectorExplosionGenerator__m_createList_3__pOIO__xBasicArrayList_int_VectorExplosionType = jm_createListFromPoints_4__hOAIO__xBasicArrayList_intAA_int_VectorExplosionType((this), (l_list), (l_points), (l_howMuch), (l_type))
        EXIT FUNCTION
    VectorExplosionGenerator__m_createList_3__pOIO__xBasicArrayList_int_VectorExplosionType = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorExplosionGenerator__m_getInstance_3__pAIO__xintAA_int_VectorExplosionType&& (this AS _INTEGER64, p_points AS _INTEGER64, p_howMuch AS _INTEGER64, p_type AS _INTEGER64)
    DIM l_points AS _INTEGER64
    DIM l_howMuch AS _INTEGER64
    DIM l_type AS _INTEGER64
    DIM l_pointsBasicArrayList AS _INTEGER64
    DIM l_tempBasicArrayList AS _INTEGER64
    DIM l_newPoints AS _INTEGER64
    l_points = p_points
    l_howMuch = p_howMuch
    l_type = p_type
        l_pointsBasicArrayList = jm_getInstanceStartFrame_4__hAIOZ__xintAA_int_VectorExplosionType_boolean((this), (l_points), (l_howMuch), (l_type), 1)
        IF (jexc <> 0) THEN
            VectorExplosionGenerator__m_getInstance_3__pAIO__xintAA_int_VectorExplosionType = 0
            EXIT FUNCTION
        END IF
        l_tempBasicArrayList = jr_aget(jgetf_objectArray((l_pointsBasicArrayList)), 0)
        IF (jexc <> 0) THEN
            VectorExplosionGenerator__m_getInstance_3__pAIO__xintAA_int_VectorExplosionType = 0
            EXIT FUNCTION
        END IF
        l_newPoints = jm_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__hOI__xBasicArrayList_int(VectorExplosionGenerator__uget_vectorAnimationUtil((this)), (l_pointsBasicArrayList), jm_size_0((l_tempBasicArrayList)))
        IF (jexc <> 0) THEN
            VectorExplosionGenerator__m_getInstance_3__pAIO__xintAA_int_VectorExplosionType = 0
            EXIT FUNCTION
        END IF
        VectorExplosionGenerator__m_getInstance_3__pAIO__xintAA_int_VectorExplosionType = l_newPoints
        EXIT FUNCTION
    VectorExplosionGenerator__m_getInstance_3__pAIO__xintAA_int_VectorExplosionType = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorExplosionGenerator__m_getInstanceStartFrame_4__pAIOZ__xintAA_int_VectorExplosionType_boolean&& (this AS _INTEGER64, p_points AS _INTEGER64, p_howMuch AS _INTEGER64, p_type AS _INTEGER64, p_startFrame AS _INTEGER64)
    DIM l_points AS _INTEGER64
    DIM l_howMuch AS _INTEGER64
    DIM l_type AS _INTEGER64
    DIM l_startFrame AS _INTEGER64
    DIM l_pointsBasicArrayList AS _INTEGER64
    DIM l_frameIndex AS _INTEGER64
    DIM l_tempBasicArrayList AS _INTEGER64
    DIM l_pointBasicArrayList AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_points = p_points
    l_howMuch = p_howMuch
    l_type = p_type
    l_startFrame = p_startFrame
        DO
            l_pointsBasicArrayList = BasicArrayListS__new_1((l_howMuch))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hO((l_pointsBasicArrayList), jm_createPointsBasicArrayList_1__hA__xintAA((this), (l_points)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_frameIndex = 0
            l_tempBasicArrayList = 0
            l_pointBasicArrayList = 0
            DO WHILE (l_frameIndex < l_howMuch)
                jdis = jasg(l_tempBasicArrayList, jr_aget(jgetf_objectArray((l_pointsBasicArrayList)), (l_frameIndex)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jasg(l_pointBasicArrayList, jm_createListFromPoints_4__hOAIO__xBasicArrayList_intAA_int_VectorExplosionType((this), (l_tempBasicArrayList), (l_points), (l_howMuch), (l_type)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hO__xBasicArrayList((l_pointsBasicArrayList), (l_pointBasicArrayList))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_frameIndex = ji((l_frameIndex + 1))
            LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (jnot((l_startFrame)) <> 0) THEN
                jdis = jm_removeAt_1__hI((l_pointsBasicArrayList), 0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            VectorExplosionGenerator__m_getInstanceStartFrame_4__pAIOZ__xintAA_int_VectorExplosionType_boolean = l_pointsBasicArrayList
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                VectorExplosionGenerator__m_getInstanceStartFrame_4__pAIOZ__xintAA_int_VectorExplosionType_boolean = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            VectorExplosionGenerator__m_getInstanceStartFrame_4__pAIOZ__xintAA_int_VectorExplosionType_boolean = 0
            EXIT FUNCTION
        END IF
    VectorExplosionGenerator__m_getInstanceStartFrame_4__pAIOZ__xintAA_int_VectorExplosionType_boolean = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorExplosionGenerator__m_createListFromPoints_4__pOAIO__xBasicArrayList_intAA_int_VectorExplosionType&& (this AS _INTEGER64, p_tempBasicArrayList AS _INTEGER64, p_points AS _INTEGER64, p_howMuch AS _INTEGER64, p_type AS _INTEGER64)
    DIM l_tempBasicArrayList AS _INTEGER64
    DIM l_points AS _INTEGER64
    DIM l_howMuch AS _INTEGER64
    DIM l_type AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_pointBasicArrayList AS _INTEGER64
    DIM l_sectionBasicArrayList AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index2 AS _INTEGER64
    DIM jfirst_N69374 AS _INTEGER64
    l_tempBasicArrayList = p_tempBasicArrayList
    l_points = p_points
    l_howMuch = p_howMuch
    l_type = p_type
        l_index = 0
        l_pointBasicArrayList = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            VectorExplosionGenerator__m_createListFromPoints_4__pOAIO__xBasicArrayList_intAA_int_VectorExplosionType = 0
            EXIT FUNCTION
        END IF
        l_sectionBasicArrayList = 0
        DO WHILE ((l_index < jr_alen((l_points))) _ANDALSO (jexc = 0))
            l_sectionBasicArrayList = BasicArrayListD__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            DO WHILE ((jr_aget(jr_aget((l_points), (l_index)), 0) <> 1000) _ANDALSO (jexc = 0))
                jdis = jm_add_1__hU((l_sectionBasicArrayList), jr_aget(jgetf_objectArray((l_tempBasicArrayList)), (l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_index = ji((l_index + 1))
                IF ((l_index >= jr_alen((l_points))) _ANDALSO (jexc = 0)) THEN
                    EXIT DO
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_sectionBasicArrayList = RandomTranslation__s_getInstance_2__hOI__xBasicArrayList_int((l_sectionBasicArrayList), (l_howMuch))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_type = VectorExplosionGenerator__uget_ROTATION((this))) THEN
                l_sectionBasicArrayList = jm_getInstanceList_2__hOI__xBasicArrayList_int(VectorExplosionGenerator__uget_randomRotationFactory((this)), (l_sectionBasicArrayList), (l_howMuch))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            l_size = jm_size_0((l_sectionBasicArrayList))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index2 = 0
                jfirst_N69374 = -1
                DO
                    IF (NOT jfirst_N69374) THEN
                        l_index2 = ji((l_index2 + 1))
                    END IF
                    jfirst_N69374 = 0
                    IF (NOT (l_index2 < l_size)) THEN
                        EXIT DO
                    END IF
                jdis = jm_add_1__hU((l_pointBasicArrayList), jr_aget(jgetf_objectArray((l_sectionBasicArrayList)), (l_index2)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((l_index >= jr_alen((l_points))) _ANDALSO (jexc = 0)) THEN
                EXIT DO
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((jr_aget(jr_aget((l_points), (l_index)), 0) = 1000) _ANDALSO (jexc = 0)) THEN
                jdis = jm_add_1__hU((l_pointBasicArrayList), jr_aget(jgetf_objectArray((l_tempBasicArrayList)), (l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_index = ji((l_index + 1))
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
        LOOP
        IF (jexc <> 0) THEN
            VectorExplosionGenerator__m_createListFromPoints_4__pOAIO__xBasicArrayList_intAA_int_VectorExplosionType = 0
            EXIT FUNCTION
        END IF
        VectorExplosionGenerator__m_createListFromPoints_4__pOAIO__xBasicArrayList_intAA_int_VectorExplosionType = l_pointBasicArrayList
        EXIT FUNCTION
    VectorExplosionGenerator__m_createListFromPoints_4__pOAIO__xBasicArrayList_intAA_int_VectorExplosionType = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorExplosionGenerator__m_createPointsBasicArrayList_1__pA__xintAA&& (this AS _INTEGER64, p_points AS _INTEGER64)
    DIM l_points AS _INTEGER64
    DIM l_firstPointBasicArrayList AS _INTEGER64
    DIM l_pointFactory AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70022 AS _INTEGER64
    l_points = p_points
        IF ((jr_alen((l_points)) = 0) _ANDALSO (jexc = 0)) THEN
            jdis = jthrow(Exception__new_1(jr_str("Not Points Provided")))
            IF (jexc <> 0) THEN
                VectorExplosionGenerator__m_createPointsBasicArrayList_1__pA__xintAA = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            VectorExplosionGenerator__m_createPointsBasicArrayList_1__pA__xintAA = 0
            EXIT FUNCTION
        END IF
        l_firstPointBasicArrayList = BasicArrayListS__new_1(jr_alen((l_points)))
        IF (jexc <> 0) THEN
            VectorExplosionGenerator__m_createPointsBasicArrayList_1__pA__xintAA = 0
            EXIT FUNCTION
        END IF
        l_pointFactory = PointFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            VectorExplosionGenerator__m_createPointsBasicArrayList_1__pA__xintAA = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N70022 = -1
            DO
                IF (NOT jfirst_N70022) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N70022 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_points))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_add_1__hU__xGPoint((l_firstPointBasicArrayList), jm_createXY_2__hII((l_pointFactory), jr_aget(jr_aget((l_points), (l_index)), 0), jr_aget(jr_aget((l_points), (l_index)), 1)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            VectorExplosionGenerator__m_createPointsBasicArrayList_1__pA__xintAA = 0
            EXIT FUNCTION
        END IF
        VectorExplosionGenerator__m_createPointsBasicArrayList_1__pA__xintAA = l_firstPointBasicArrayList
        EXIT FUNCTION
    VectorExplosionGenerator__m_createPointsBasicArrayList_1__pA__xintAA = 0
    EXIT FUNCTION
END FUNCTION

