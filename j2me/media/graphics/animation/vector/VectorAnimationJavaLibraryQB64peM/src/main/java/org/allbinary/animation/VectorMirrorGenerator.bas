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
' jclass VectorMirrorGenerator extends Object
' jfield VectorMirrorGenerator logUtil vectorAnimationUtil
DIM SHARED VectorMirrorGenerator__sinit AS _INTEGER64
DIM SHARED VectorMirrorGenerator__sv_instance AS _INTEGER64
FUNCTION VectorMirrorGenerator__sget_instance&&
    jdis = VectorMirrorGenerator__clinit
    VectorMirrorGenerator__sget_instance = VectorMirrorGenerator__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorMirrorGenerator__sset_instance&& (v AS _INTEGER64)
    jdis = VectorMirrorGenerator__clinit
    VectorMirrorGenerator__sv_instance = v
    VectorMirrorGenerator__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorMirrorGenerator__clinit&&
    IF (VectorMirrorGenerator__sinit <> 0) THEN
        VectorMirrorGenerator__clinit = 0
        EXIT FUNCTION
    END IF
    VectorMirrorGenerator__sinit = 1
    jdis = Object__clinit
    VectorMirrorGenerator__sv_instance = VectorMirrorGenerator__new_0
    VectorMirrorGenerator__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorMirrorGenerator__initFields&& (this AS _INTEGER64)
    jdis = VectorMirrorGenerator__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        VectorMirrorGenerator__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = VectorMirrorGenerator__uset_vectorAnimationUtil((this), VectorAnimationUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        VectorMirrorGenerator__initFields = 0
        EXIT FUNCTION
    END IF
    VectorMirrorGenerator__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorMirrorGenerator__s_getInstance_0&&
    jdis = VectorMirrorGenerator__clinit
        VectorMirrorGenerator__s_getInstance_0 = VectorMirrorGenerator__sget_instance
        EXIT FUNCTION
    VectorMirrorGenerator__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorMirrorGenerator__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        VectorMirrorGenerator__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = VectorMirrorGenerator__initFields((this))
    VectorMirrorGenerator__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorMirrorGenerator__new_0&&
    DIM this AS _INTEGER64
    jdis = VectorMirrorGenerator__clinit
    this = jnew((jcid_VectorMirrorGenerator), (jsize_VectorMirrorGenerator))
    jdis = VectorMirrorGenerator__init_0((this))
    IF (jexc <> 0) THEN
        VectorMirrorGenerator__new_0 = 0
        EXIT FUNCTION
    END IF
    VectorMirrorGenerator__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorMirrorGenerator__m_getInstance_2__pAI__xintAAA_int&& (this AS _INTEGER64, p_points AS _INTEGER64, p_width AS _INTEGER64)
    DIM l_points AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_pointFactory AS _INTEGER64
    DIM l_pointBasicArrayList AS _INTEGER64
    DIM l_nextPoints AS _INTEGER64
    DIM l_size2 AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_pointsBasicArrayList AS _INTEGER64
    DIM l_frame AS _INTEGER64
    DIM jfirst_N68710 AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N68828 AS _INTEGER64
    DIM jfirst_N69097 AS _INTEGER64
    DIM l_newPoints AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_points = p_points
    l_width = p_width
        DO
            l_pointFactory = PointFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_pointBasicArrayList = 0
            l_nextPoints = 0
            l_size2 = 0
            l_size = jr_alen((l_points))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_pointsBasicArrayList = BasicArrayListS__new_1((l_size))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_frame = 0
                jfirst_N68710 = -1
                DO
                    IF (NOT jfirst_N68710) THEN
                        l_frame = ji((l_frame + 1))
                    END IF
                    jfirst_N68710 = 0
                    IF (NOT (l_frame < l_size)) THEN
                        EXIT DO
                    END IF
                jdis = jasg(l_nextPoints, jr_aget((l_points), (l_frame)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jasg(l_size2, jr_alen((l_nextPoints)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jasg(l_pointBasicArrayList, BasicArrayListS__new_1((l_size2)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                
                    l_index = 0
                    jfirst_N68828 = -1
                    DO
                        IF (NOT jfirst_N68828) THEN
                            l_index = ji((l_index + 1))
                        END IF
                        jfirst_N68828 = 0
                        IF (NOT (l_index < l_size2)) THEN
                            EXIT DO
                        END IF
                    jdis = jm_add_1__hU__xGPoint((l_pointBasicArrayList), jm_createXY_2__hII((l_pointFactory), jr_aget(jr_aget((l_nextPoints), (l_index)), 0), jr_aget(jr_aget((l_nextPoints), (l_index)), 1)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    LOOP
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hO__xBasicArrayList((l_pointsBasicArrayList), (l_pointBasicArrayList))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index = 0
                jfirst_N69097 = -1
                DO
                    IF (NOT jfirst_N69097) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N69097 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_points))) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                jdis = jm_add_1__hU((l_pointsBasicArrayList), jm_getInstance_2__hOI__xBasicArrayList_int((this), jr_aget(jgetf_objectArray((l_pointsBasicArrayList)), (l_index)), (l_width)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_newPoints = jm_toAnimationArrayFromListOfPointList_1__hO__xBasicArrayList(VectorMirrorGenerator__uget_vectorAnimationUtil((this)), (l_pointsBasicArrayList))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            VectorMirrorGenerator__m_getInstance_2__pAI__xintAAA_int = l_newPoints
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                VectorMirrorGenerator__m_getInstance_2__pAI__xintAAA_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(VectorMirrorGenerator__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_GET_INSTANCE((l_commonStrings)), (l_e))
            IF (jexc <> 0) THEN
                VectorMirrorGenerator__m_getInstance_2__pAI__xintAAA_int = 0
                EXIT FUNCTION
            END IF
            VectorMirrorGenerator__m_getInstance_2__pAI__xintAAA_int = jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0)
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            VectorMirrorGenerator__m_getInstance_2__pAI__xintAAA_int = 0
            EXIT FUNCTION
        END IF
    VectorMirrorGenerator__m_getInstance_2__pAI__xintAAA_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorMirrorGenerator__m_getInstance_2__pOI__xBasicArrayList_int&& (this AS _INTEGER64, p_pointBasicArrayList AS _INTEGER64, p_width AS _INTEGER64)
    DIM l_pointBasicArrayList AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_graphicsPipe AS _INTEGER64
    l_pointBasicArrayList = p_pointBasicArrayList
    l_width = p_width
        l_graphicsPipe = BasicGraphicsPipeline__new_1((l_pointBasicArrayList))
        IF (jexc <> 0) THEN
            VectorMirrorGenerator__m_getInstance_2__pOI__xBasicArrayList_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_createMatrix_0((l_graphicsPipe))
        IF (jexc <> 0) THEN
            VectorMirrorGenerator__m_getInstance_2__pOI__xBasicArrayList_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_mirror_1__hI((l_graphicsPipe), (l_width))
        IF (jexc <> 0) THEN
            VectorMirrorGenerator__m_getInstance_2__pOI__xBasicArrayList_int = 0
            EXIT FUNCTION
        END IF
        VectorMirrorGenerator__m_getInstance_2__pOI__xBasicArrayList_int = jm_getMatrix_0((l_graphicsPipe))
        EXIT FUNCTION
    VectorMirrorGenerator__m_getInstance_2__pOI__xBasicArrayList_int = 0
    EXIT FUNCTION
END FUNCTION

