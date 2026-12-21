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
' jclass GraphicsPipeline extends BasicGraphicsPipeline
DIM SHARED GraphicsPipeline__sinit AS _INTEGER64
FUNCTION GraphicsPipeline__clinit&&
    IF (GraphicsPipeline__sinit <> 0) THEN
        GraphicsPipeline__clinit = 0
        EXIT FUNCTION
    END IF
    GraphicsPipeline__sinit = 1
    jdis = BasicGraphicsPipeline__clinit
    GraphicsPipeline__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GraphicsPipeline__initFields&& (this AS _INTEGER64)
    GraphicsPipeline__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GraphicsPipeline__init_1&& (this AS _INTEGER64, p_points AS _INTEGER64)
    DIM l_points AS _INTEGER64
    l_points = p_points
        jdis = BasicGraphicsPipeline__init_1((this), (l_points))
        IF (jexc <> 0) THEN
            GraphicsPipeline__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = GraphicsPipeline__initFields((this))
    GraphicsPipeline__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GraphicsPipeline__new_1&& (p_points AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GraphicsPipeline__clinit
    this = jnew((jcid_GraphicsPipeline), (jsize_GraphicsPipeline))
    jdis = GraphicsPipeline__init_1((this), (p_points))
    IF (jexc <> 0) THEN
        GraphicsPipeline__new_1 = 0
        EXIT FUNCTION
    END IF
    GraphicsPipeline__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GraphicsPipeline__m_rotateTheta_1__pD&& (this AS _INTEGER64, p_aTheta AS _INTEGER64)
    DIM l_aTheta AS _INTEGER64
    DIM l_newVector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N67010 AS _INTEGER64
    DIM l_secondPoint AS _INTEGER64
    DIM l_secondX AS _INTEGER64
    DIM l_secondY AS _INTEGER64
    DIM l_point AS _INTEGER64
    l_aTheta = p_aTheta
        l_newVector = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            GraphicsPipeline__m_rotateTheta_1__pD = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0(GraphicsPipeline__uget_pointBasicArrayList((this)))
        IF (jexc <> 0) THEN
            GraphicsPipeline__m_rotateTheta_1__pD = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N67010 = -1
            DO
                IF (NOT jfirst_N67010) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N67010 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_secondPoint = jm_get_1__hI(GraphicsPipeline__uget_pointBasicArrayList((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_secondX = jd((jf((jd((jf(jl2d(jm_getX_0((l_secondPoint)))) * jf(Math__s_cos_1((l_aTheta))))))) - jf((jd((jf(jl2d(jm_getY_0((l_secondPoint)))) * jf(Math__s_sin_1((l_aTheta)))))))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_secondY = jd((jf((jd((jf(jl2d(jm_getX_0((l_secondPoint)))) * jf(Math__s_sin_1((l_aTheta))))))) + jf((jd((jf(jl2d(jm_getY_0((l_secondPoint)))) * jf(Math__s_cos_1((l_aTheta)))))))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_point = jm_createXY_2__hII(PointFactory__s_getInstance_0, (jr_d2i((l_secondX))), (jr_d2i((l_secondY))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hO__xGPoint((l_newVector), (l_point))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            GraphicsPipeline__m_rotateTheta_1__pD = 0
            EXIT FUNCTION
        END IF
        jdis = GraphicsPipeline__uset_pointBasicArrayList((this), (l_newVector))
    GraphicsPipeline__m_rotateTheta_1__pD = 0
    EXIT FUNCTION
END FUNCTION

