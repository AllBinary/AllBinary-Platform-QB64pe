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
' jpackage org.allbinary.graphics.pipeline
' jclass BasicGraphicsPipeline extends Object
' jfield BasicGraphicsPipeline pointBasicArrayList noDecimalTrigTable
DIM SHARED BasicGraphicsPipeline__sinit AS _INTEGER64
FUNCTION BasicGraphicsPipeline__clinit&&
    IF (BasicGraphicsPipeline__sinit <> 0) THEN
        BasicGraphicsPipeline__clinit = 0
        EXIT FUNCTION
    END IF
    BasicGraphicsPipeline__sinit = 1
    jdis = Object__clinit
    BasicGraphicsPipeline__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGraphicsPipeline__initFields&& (this AS _INTEGER64)
    jdis = BasicGraphicsPipeline__uset_noDecimalTrigTable((this), NoDecimalTrigTable__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicGraphicsPipeline__initFields = 0
        EXIT FUNCTION
    END IF
    BasicGraphicsPipeline__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGraphicsPipeline__init_1&& (this AS _INTEGER64, p_points AS _INTEGER64)
    DIM l_points AS _INTEGER64
    l_points = p_points
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicGraphicsPipeline__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicGraphicsPipeline__initFields((this))
        jdis = BasicGraphicsPipeline__uset_pointBasicArrayList((this), (l_points))
    BasicGraphicsPipeline__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGraphicsPipeline__new_1&& (p_points AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicGraphicsPipeline__clinit
    this = jnew((jcid_BasicGraphicsPipeline), (jsize_BasicGraphicsPipeline))
    jdis = BasicGraphicsPipeline__init_1((this), (p_points))
    IF (jexc <> 0) THEN
        BasicGraphicsPipeline__new_1 = 0
        EXIT FUNCTION
    END IF
    BasicGraphicsPipeline__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGraphicsPipeline__m_setInitMatrix_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_points AS _INTEGER64)
    DIM l_points AS _INTEGER64
    l_points = p_points
        jdis = BasicGraphicsPipeline__uset_pointBasicArrayList((this), (l_points))
    BasicGraphicsPipeline__m_setInitMatrix_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGraphicsPipeline__m_createMatrix_0&& (this AS _INTEGER64)
    BasicGraphicsPipeline__m_createMatrix_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGraphicsPipeline__m_translate_2__pII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_newBasicArrayList AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_pointFactory AS _INTEGER64
    DIM l_secondPoint AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N67185 AS _INTEGER64
    l_x = p_x
    l_y = p_y
        l_newBasicArrayList = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            BasicGraphicsPipeline__m_translate_2__pII = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0(BasicGraphicsPipeline__uget_pointBasicArrayList((this)))
        IF (jexc <> 0) THEN
            BasicGraphicsPipeline__m_translate_2__pII = 0
            EXIT FUNCTION
        END IF
        l_pointFactory = PointFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            BasicGraphicsPipeline__m_translate_2__pII = 0
            EXIT FUNCTION
        END IF
        l_secondPoint = 0
        
            l_index = 0
            jfirst_N67185 = -1
            DO
                IF (NOT jfirst_N67185) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N67185 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_secondPoint = jr_aget(jgetf_objectArray(BasicGraphicsPipeline__uget_pointBasicArrayList((this))), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_getX_0((l_secondPoint)) <> 1000) _ANDALSO (jexc = 0)) THEN
                jdis = jm_add_1__hU__xGPoint((l_newBasicArrayList), jm_createXY_2__hII((l_pointFactory), ji((jm_getX_0((l_secondPoint)) + l_x)), ji((jm_getY_0((l_secondPoint)) + l_y))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                jdis = jm_add_1__hO__xGPoint((l_newBasicArrayList), (l_secondPoint))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            LOOP
        IF (jexc <> 0) THEN
            BasicGraphicsPipeline__m_translate_2__pII = 0
            EXIT FUNCTION
        END IF
        jdis = BasicGraphicsPipeline__uset_pointBasicArrayList((this), (l_newBasicArrayList))
    BasicGraphicsPipeline__m_translate_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGraphicsPipeline__m_rotateToAngle_1__pO__xAngle&& (this AS _INTEGER64, p_angle AS _INTEGER64)
    DIM l_angle AS _INTEGER64
    l_angle = p_angle
        jdis = jm_rotate_1__hI((this), jm_getValue_0((l_angle)))
        IF (jexc <> 0) THEN
            BasicGraphicsPipeline__m_rotateToAngle_1__pO__xAngle = 0
            EXIT FUNCTION
        END IF
    BasicGraphicsPipeline__m_rotateToAngle_1__pO__xAngle = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGraphicsPipeline__m_rotate_1__pI&& (this AS _INTEGER64, p_angle AS _INTEGER64)
    DIM l_angle AS _INTEGER64
    DIM l_newBasicArrayList AS _INTEGER64
    DIM l_secondPoint AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_secondX AS _INTEGER64
    DIM l_secondY AS _INTEGER64
    DIM l_point AS _INTEGER64
    DIM l_pointFactory AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_sin AS _INTEGER64
    DIM l_cos AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N68031 AS _INTEGER64
    l_angle = p_angle
        l_newBasicArrayList = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            BasicGraphicsPipeline__m_rotate_1__pI = 0
            EXIT FUNCTION
        END IF
        l_secondPoint = 0
        l_y = 0
        l_secondX = 0
        l_secondY = 0
        l_point = 0
        l_pointFactory = PointFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            BasicGraphicsPipeline__m_rotate_1__pI = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0(BasicGraphicsPipeline__uget_pointBasicArrayList((this)))
        IF (jexc <> 0) THEN
            BasicGraphicsPipeline__m_rotate_1__pI = 0
            EXIT FUNCTION
        END IF
        l_sin = 0
        l_cos = 0
        
            l_index = 0
            jfirst_N68031 = -1
            DO
                IF (NOT jfirst_N68031) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N68031 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_secondPoint = jr_aget(jgetf_objectArray(BasicGraphicsPipeline__uget_pointBasicArrayList((this))), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_getX_0((l_secondPoint)) <> 1000) _ANDALSO (jexc = 0)) THEN
                l_sin = jm_sin_1__hI(BasicGraphicsPipeline__uget_noDecimalTrigTable((this)), (l_angle))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_cos = jm_cos_1__hI(BasicGraphicsPipeline__uget_noDecimalTrigTable((this)), (l_angle))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_y = jlmul(jm_getY_0((l_secondPoint)), (l_sin))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_secondX = jlsub((jlmul(jm_getX_0((l_secondPoint)), (l_cos))), (l_y))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_secondY = jladd((jlmul(jm_getX_0((l_secondPoint)), (l_sin))), (jlmul(jm_getY_0((l_secondPoint)), (l_cos))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_point = jm_createXY_2__hII((l_pointFactory), jidiv(ji((l_secondX)), 10000&&), jidiv(ji((l_secondY)), 10000&&))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hO__xGPoint((l_newBasicArrayList), (l_point))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                jdis = jm_add_1__hO__xGPoint((l_newBasicArrayList), (l_secondPoint))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            LOOP
        IF (jexc <> 0) THEN
            BasicGraphicsPipeline__m_rotate_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = BasicGraphicsPipeline__uset_pointBasicArrayList((this), (l_newBasicArrayList))
    BasicGraphicsPipeline__m_rotate_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGraphicsPipeline__m_mirror_1__pI&& (this AS _INTEGER64, p_width AS _INTEGER64)
    DIM l_width AS _INTEGER64
    DIM l_pointFactory AS _INTEGER64
    DIM l_halfWidth AS _INTEGER64
    DIM l_newBasicArrayList AS _INTEGER64
    DIM l_secondPoint AS _INTEGER64
    DIM l_newX AS _INTEGER64
    DIM l_point AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N69012 AS _INTEGER64
    l_width = p_width
        l_pointFactory = PointFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            BasicGraphicsPipeline__m_mirror_1__pI = 0
            EXIT FUNCTION
        END IF
        l_halfWidth = (jishr((l_width), 1))
        l_newBasicArrayList = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            BasicGraphicsPipeline__m_mirror_1__pI = 0
            EXIT FUNCTION
        END IF
        l_secondPoint = 0
        l_newX = 0
        l_point = 0
        l_size = jm_size_0(BasicGraphicsPipeline__uget_pointBasicArrayList((this)))
        IF (jexc <> 0) THEN
            BasicGraphicsPipeline__m_mirror_1__pI = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N69012 = -1
            DO
                IF (NOT jfirst_N69012) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N69012 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_secondPoint = jr_aget(jgetf_objectArray(BasicGraphicsPipeline__uget_pointBasicArrayList((this))), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_getX_0((l_secondPoint)) <> 1000) _ANDALSO (jexc = 0)) THEN
                l_newX = 0
                IF ((jm_getX_0((l_secondPoint)) > l_halfWidth) _ANDALSO (jexc = 0)) THEN
                    l_newX = ji((l_halfWidth - (ji((jm_getX_0((l_secondPoint)) - l_halfWidth)))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    l_newX = ji((l_halfWidth + (ji((l_halfWidth - jm_getX_0((l_secondPoint)))))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                l_point = jm_createXY_2__hII((l_pointFactory), (l_newX), jm_getY_0((l_secondPoint)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hO__xGPoint((l_newBasicArrayList), (l_point))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                jdis = jm_add_1__hO__xGPoint((l_newBasicArrayList), (l_secondPoint))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            LOOP
        IF (jexc <> 0) THEN
            BasicGraphicsPipeline__m_mirror_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = BasicGraphicsPipeline__uset_pointBasicArrayList((this), (l_newBasicArrayList))
    BasicGraphicsPipeline__m_mirror_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGraphicsPipeline__m_getMatrix_0&& (this AS _INTEGER64)
        BasicGraphicsPipeline__m_getMatrix_0 = BasicGraphicsPipeline__uget_pointBasicArrayList((this))
        EXIT FUNCTION
    BasicGraphicsPipeline__m_getMatrix_0 = 0
    EXIT FUNCTION
END FUNCTION

