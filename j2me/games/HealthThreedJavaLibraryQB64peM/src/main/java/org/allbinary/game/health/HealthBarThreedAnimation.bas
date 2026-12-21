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
' jpackage org.allbinary.game.health
' jclass HealthBarThreedAnimation extends HealthBarAnimation
' jfield HealthBarThreedAnimation rectangle basicColorFactory object3dProcessor
DIM SHARED HealthBarThreedAnimation__sinit AS _INTEGER64
FUNCTION HealthBarThreedAnimation__clinit&&
    IF (HealthBarThreedAnimation__sinit <> 0) THEN
        HealthBarThreedAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    HealthBarThreedAnimation__sinit = 1
    jdis = HealthBarAnimation__clinit
    HealthBarThreedAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HealthBarThreedAnimation__initFields&& (this AS _INTEGER64)
    jdis = HealthBarThreedAnimation__uset_basicColorFactory((this), BasicColorFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        HealthBarThreedAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HealthBarThreedAnimation__uset_object3dProcessor((this), jm_getInstanceObject3dProcessor_0(Object3dProcessorUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        HealthBarThreedAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    HealthBarThreedAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HealthBarThreedAnimation__init_2&& (this AS _INTEGER64, p_layerInterface AS _INTEGER64, p_location AS _INTEGER64)
    DIM l_layerInterface AS _INTEGER64
    DIM l_location AS _INTEGER64
    l_layerInterface = p_layerInterface
    l_location = p_location
        jdis = HealthBarAnimation__init_2((this), (l_layerInterface), (l_location))
        IF (jexc <> 0) THEN
            HealthBarThreedAnimation__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = HealthBarThreedAnimation__initFields((this))
        jdis = HealthBarThreedAnimation__uset_basicColor((this), jgetf_GREEN(HealthBarThreedAnimation__uget_basicColorFactory((this))))
        IF (jexc <> 0) THEN
            HealthBarThreedAnimation__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = HealthBarThreedAnimation__uset_colorP((this), jm_intValue_0(HealthBarThreedAnimation__uget_basicColor((this))))
        IF (jexc <> 0) THEN
            HealthBarThreedAnimation__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = HealthBarThreedAnimation__uset_rectangle((this), Rectangle__new_5(jd2f(jl2d(0)), jd2f(jl2d(0)), 1, 1, HealthBarThreedAnimation__uget_basicColor((this))))
        IF (jexc <> 0) THEN
            HealthBarThreedAnimation__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setDoubleSidedEnabled_1__hZ(HealthBarThreedAnimation__uget_rectangle((this)), 1)
        IF (jexc <> 0) THEN
            HealthBarThreedAnimation__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setNormalsEnabled_1__hZ(HealthBarThreedAnimation__uget_rectangle((this)), 0)
        IF (jexc <> 0) THEN
            HealthBarThreedAnimation__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setTexturesEnabled_1__hZ(HealthBarThreedAnimation__uget_rectangle((this)), 0)
        IF (jexc <> 0) THEN
            HealthBarThreedAnimation__init_2 = 0
            EXIT FUNCTION
        END IF
    HealthBarThreedAnimation__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HealthBarThreedAnimation__new_2&& (p_layerInterface AS _INTEGER64, p_location AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = HealthBarThreedAnimation__clinit
    this = jnew((jcid_HealthBarThreedAnimation), (jsize_HealthBarThreedAnimation))
    jdis = HealthBarThreedAnimation__init_2((this), (p_layerInterface), (p_location))
    IF (jexc <> 0) THEN
        HealthBarThreedAnimation__new_2 = 0
        EXIT FUNCTION
    END IF
    HealthBarThreedAnimation__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HealthBarThreedAnimation__m_updateColor_0&& (this AS _INTEGER64)
    DIM l_colorBufferList AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N73986 AS _INTEGER64
        l_colorBufferList = jm_getColor4BufferList_0(jm_getVertices_0(HealthBarThreedAnimation__uget_rectangle((this))))
        IF (jexc <> 0) THEN
            HealthBarThreedAnimation__m_updateColor_0 = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_colorBufferList))
        IF (jexc <> 0) THEN
            HealthBarThreedAnimation__m_updateColor_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = l_size
            jfirst_N73986 = -1
            DO
                jfirst_N73986 = 0
                IF (NOT (jr_predec(l_index) >= 0)) THEN
                    EXIT DO
                END IF
            jdis = jm_set_2__hIU((l_colorBufferList), (l_index), HealthBarThreedAnimation__uget_basicColor((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            HealthBarThreedAnimation__m_updateColor_0 = 0
            EXIT FUNCTION
        END IF
    HealthBarThreedAnimation__m_updateColor_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HealthBarThreedAnimation__m_updateSize_0&& (this AS _INTEGER64)
    DIM l_number3dBufferList AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_segsH AS _INTEGER64
    DIM l_segsW AS _INTEGER64
    DIM l_row AS _INTEGER64
    DIM l_col AS _INTEGER64
    DIM l_w AS _INTEGER64
    DIM l_h AS _INTEGER64
    DIM l_width5 AS _INTEGER64
    DIM l_height5 AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N74549 AS _INTEGER64
    DIM jfirst_N74557 AS _INTEGER64
        l_number3dBufferList = jm_getPointsOnFacesNumber3dBufferList_0(jm_getVertices_0(HealthBarThreedAnimation__uget_rectangle((this))))
        IF (jexc <> 0) THEN
            HealthBarThreedAnimation__m_updateSize_0 = 0
            EXIT FUNCTION
        END IF
        l_width = HealthBarThreedAnimation__uget_x2((this))
        l_height = ji((HealthBarThreedAnimation__uget_thickness((this)) * 2))
        l_segsH = 1
        l_segsW = 1
        l_row = 0
        l_col = 0
        l_w = jd2f(jl2d(jidiv((l_width), (l_segsW))))
        IF (jexc <> 0) THEN
            HealthBarThreedAnimation__m_updateSize_0 = 0
            EXIT FUNCTION
        END IF
        l_h = jd2f(jl2d(jidiv((l_height), (l_segsH))))
        IF (jexc <> 0) THEN
            HealthBarThreedAnimation__m_updateSize_0 = 0
            EXIT FUNCTION
        END IF
        l_width5 = jd2f(jd((jf(jd2f(jl2d((l_width)))) / jf(jd(2.0#)))))
        l_height5 = jd2f(jd((jf(jd2f(jl2d((l_height)))) / jf(jd(2.0#)))))
        l_index = 0
        
            l_row = 0
            jfirst_N74549 = -1
            DO
                IF (NOT jfirst_N74549) THEN
                    l_row = ji((l_row + 1))
                END IF
                jfirst_N74549 = 0
                IF (NOT (l_row <= l_segsH)) THEN
                    EXIT DO
                END IF
            
                l_col = 0
                jfirst_N74557 = -1
                DO
                    IF (NOT jfirst_N74557) THEN
                        l_col = ji((l_col + 1))
                    END IF
                    jfirst_N74557 = 0
                    IF (NOT (l_col <= l_segsW)) THEN
                        EXIT DO
                    END IF
                jdis = jm_set_4__hIDDD((l_number3dBufferList), jr_postinc(l_index), jd2f(jd((jf(jd2f(jd((jf(jd2f(jl2d((l_col)))) * jf((l_w)))))) - jf((l_width5))))), jd2f(jd((jf(jd2f(jd((jf(jd2f(jl2d((l_row)))) * jf((l_h)))))) - jf((l_height5))))), jd(0.0#))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            HealthBarThreedAnimation__m_updateSize_0 = 0
            EXIT FUNCTION
        END IF
    HealthBarThreedAnimation__m_updateSize_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HealthBarThreedAnimation__m_onHealthChange_1__pI&& (this AS _INTEGER64, p_newX2 AS _INTEGER64)
    DIM l_newX2 AS _INTEGER64
    l_newX2 = p_newX2
        jdis = HealthBarAnimation__m_onHealthChange_1__hI((this), (l_newX2))
        IF (jexc <> 0) THEN
            HealthBarThreedAnimation__m_onHealthChange_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_updateColor_0((this))
        IF (jexc <> 0) THEN
            HealthBarThreedAnimation__m_onHealthChange_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_updateSize_0((this))
        IF (jexc <> 0) THEN
            HealthBarThreedAnimation__m_onHealthChange_1__pI = 0
            EXIT FUNCTION
        END IF
    HealthBarThreedAnimation__m_onHealthChange_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HealthBarThreedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_z AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_z AS _INTEGER64
    DIM l_openGLESGraphics AS _INTEGER64
    DIM l_gl AS _INTEGER64
    DIM l_viewPosition AS _INTEGER64
    DIM l_positionNumber3d AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    l_z = p_z
        l_openGLESGraphics = l_graphics
        l_gl = jm_getGl10_0((l_openGLESGraphics))
        IF (jexc <> 0) THEN
            HealthBarThreedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int = 0
            EXIT FUNCTION
        END IF
        l_viewPosition = jm_getViewPosition_0(HealthBarThreedAnimation__uget_allbinaryLayer((this)))
        IF (jexc <> 0) THEN
            HealthBarThreedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int = 0
            EXIT FUNCTION
        END IF
        l_positionNumber3d = jm_getPosition_0(HealthBarThreedAnimation__uget_rectangle((this)))
        IF (jexc <> 0) THEN
            HealthBarThreedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_x((l_positionNumber3d), jd((0.0# - jf((jd2f(jl2d(jm_getX_0((l_viewPosition)))))))))
        IF (jexc <> 0) THEN
            HealthBarThreedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_z((l_positionNumber3d), jd((0.0# - jf((jd2f(jl2d(jm_getY_0((l_viewPosition)))))))))
        IF (jexc <> 0) THEN
            HealthBarThreedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_y((l_positionNumber3d), jd2f(jl2d(ji((jm_getZ_0((l_viewPosition)) + jm_getHeight_0(HealthBarThreedAnimation__uget_allbinaryLayer((this))))))))
        IF (jexc <> 0) THEN
            HealthBarThreedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_drawObject_2__hOO(HealthBarThreedAnimation__uget_object3dProcessor((this)), (l_gl), HealthBarThreedAnimation__uget_rectangle((this)))
        IF (jexc <> 0) THEN
            HealthBarThreedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int = 0
            EXIT FUNCTION
        END IF
    HealthBarThreedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int = 0
    EXIT FUNCTION
END FUNCTION

