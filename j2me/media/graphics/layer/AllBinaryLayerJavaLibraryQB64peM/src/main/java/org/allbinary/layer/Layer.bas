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
' jpackage org.allbinary.layer
' jclass Layer extends Object
' jfield Layer logUtil x y z width height visible
DIM SHARED Layer__sinit AS _INTEGER64
DIM SHARED Layer__sv_ID AS _INTEGER64
FUNCTION Layer__sget_ID&&
    jdis = Layer__clinit
    Layer__sget_ID = Layer__sv_ID
    EXIT FUNCTION
END FUNCTION
FUNCTION Layer__sset_ID&& (v AS _INTEGER64)
    jdis = Layer__clinit
    Layer__sv_ID = v
    Layer__sset_ID = v
    EXIT FUNCTION
END FUNCTION
FUNCTION Layer__clinit&&
    IF (Layer__sinit <> 0) THEN
        Layer__clinit = 0
        EXIT FUNCTION
    END IF
    Layer__sinit = 1
    jdis = Object__clinit
    Layer__sv_ID = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0, 0)
    Layer__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Layer__initFields&& (this AS _INTEGER64)
    jdis = Layer__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        Layer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = Layer__uset_z((this), 3)
    IF (jexc <> 0) THEN
        Layer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = Layer__uset_visible((this), 1)
    IF (jexc <> 0) THEN
        Layer__initFields = 0
        EXIT FUNCTION
    END IF
    Layer__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Layer__init_2&& (this AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64)
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    l_width = p_width
    l_height = p_height
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Layer__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = Layer__initFields((this))
        jdis = jm_setLayerWidth_1__hI((this), (l_width))
        IF (jexc <> 0) THEN
            Layer__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLayerHeight_1__hI((this), (l_height))
        IF (jexc <> 0) THEN
            Layer__init_2 = 0
            EXIT FUNCTION
        END IF
    Layer__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Layer__new_2&& (p_width AS _INTEGER64, p_height AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = Layer__clinit
    this = jnew((jcid_Layer), (jsize_Layer))
    jdis = Layer__init_2((this), (p_width), (p_height))
    IF (jexc <> 0) THEN
        Layer__new_2 = 0
        EXIT FUNCTION
    END IF
    Layer__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Layer__m_setPosition_3__pIII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_z AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_z AS _INTEGER64
    l_x = p_x
    l_y = p_y
    l_z = p_z
        jdis = Layer__uset_x((this), (l_x))
        jdis = Layer__uset_y((this), (l_y))
        jdis = Layer__uset_z((this), (l_z))
    Layer__m_setPosition_3__pIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Layer__m_moveDXY_2__pII&& (this AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64)
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    l_dx = p_dx
    l_dy = p_dy
        jdis = Layer__uset_x((this), ji((Layer__uget_x((this)) + l_dx)))
        jdis = Layer__uset_y((this), ji((Layer__uget_y((this)) + l_dy)))
    Layer__m_moveDXY_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Layer__m_moveDXYZ_3__pIII&& (this AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_dz AS _INTEGER64)
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    DIM l_dz AS _INTEGER64
    l_dx = p_dx
    l_dy = p_dy
    l_dz = p_dz
        jdis = Layer__uset_x((this), ji((Layer__uget_x((this)) + l_dx)))
        jdis = Layer__uset_y((this), ji((Layer__uget_y((this)) + l_dy)))
        jdis = Layer__uset_z((this), ji((Layer__uget_z((this)) + l_dz)))
    Layer__m_moveDXYZ_3__pIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Layer__m_getXP_0&& (this AS _INTEGER64)
        Layer__m_getXP_0 = Layer__uget_x((this))
        EXIT FUNCTION
    Layer__m_getXP_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Layer__m_getYP_0&& (this AS _INTEGER64)
        Layer__m_getYP_0 = Layer__uget_y((this))
        EXIT FUNCTION
    Layer__m_getYP_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Layer__m_getZP_0&& (this AS _INTEGER64)
        Layer__m_getZP_0 = Layer__uget_z((this))
        EXIT FUNCTION
    Layer__m_getZP_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Layer__m_getWidth_0&& (this AS _INTEGER64)
        Layer__m_getWidth_0 = Layer__uget_width((this))
        EXIT FUNCTION
    Layer__m_getWidth_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Layer__m_getHeight_0&& (this AS _INTEGER64)
        Layer__m_getHeight_0 = Layer__uget_height((this))
        EXIT FUNCTION
    Layer__m_getHeight_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Layer__m_getDepth_0&& (this AS _INTEGER64)
        Layer__m_getDepth_0 = 0
        EXIT FUNCTION
    Layer__m_getDepth_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Layer__m_setVisible_1__pZ&& (this AS _INTEGER64, p_visible AS _INTEGER64)
    DIM l_visible AS _INTEGER64
    l_visible = p_visible
        jdis = Layer__uset_visible((this), (l_visible))
    Layer__m_setVisible_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Layer__m_isVisible_0&& (this AS _INTEGER64)
        Layer__m_isVisible_0 = Layer__uget_visible((this))
        EXIT FUNCTION
    Layer__m_isVisible_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Layer__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_canvasStrings AS _INTEGER64
    l_graphics = p_graphics
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            Layer__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_canvasStrings = CanvasStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            Layer__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(Layer__uget_logUtil((this)), jgetf_NOT_IMPLEMENTED((l_commonStrings)), (this), jgetf_PAINT((l_canvasStrings)))
        IF (jexc <> 0) THEN
            Layer__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    Layer__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Layer__m_setLayerWidth_1__pI&& (this AS _INTEGER64, p_width AS _INTEGER64)
    DIM l_width AS _INTEGER64
    l_width = p_width
        IF (l_width < 0) THEN
            jdis = jthrow(IllegalArgumentException__new_0)
            IF (jexc <> 0) THEN
                Layer__m_setLayerWidth_1__pI = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = Layer__uset_width((this), (l_width))
    Layer__m_setLayerWidth_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Layer__m_setLayerHeight_1__pI&& (this AS _INTEGER64, p_height AS _INTEGER64)
    DIM l_height AS _INTEGER64
    l_height = p_height
        IF (l_height < 0) THEN
            jdis = jthrow(IllegalArgumentException__new_0)
            IF (jexc <> 0) THEN
                Layer__m_setLayerHeight_1__pI = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = Layer__uset_height((this), (l_height))
    Layer__m_setLayerHeight_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Layer__m_toStringAppend_1__pO__xStringMaker&& (this AS _INTEGER64, p_stringBuffer AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    l_stringBuffer = p_stringBuffer
    Layer__m_toStringAppend_1__pO__xStringMaker = 0
    EXIT FUNCTION
END FUNCTION

