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
' jpackage org.allbinary.game.layer.pickup
' jclass IconLayer extends AllBinaryLayer
' jfield IconLayer animationInterface
DIM SHARED IconLayer__sinit AS _INTEGER64
DIM SHARED IconLayer__sv_NULL_ICON_LAYER AS _INTEGER64
FUNCTION IconLayer__sget_NULL_ICON_LAYER&&
    jdis = IconLayer__clinit
    IconLayer__sget_NULL_ICON_LAYER = IconLayer__sv_NULL_ICON_LAYER
    EXIT FUNCTION
END FUNCTION
FUNCTION IconLayer__sset_NULL_ICON_LAYER&& (v AS _INTEGER64)
    jdis = IconLayer__clinit
    IconLayer__sv_NULL_ICON_LAYER = v
    IconLayer__sset_NULL_ICON_LAYER = v
    EXIT FUNCTION
END FUNCTION
FUNCTION IconLayer__clinit&&
    IF (IconLayer__sinit <> 0) THEN
        IconLayer__clinit = 0
        EXIT FUNCTION
    END IF
    IconLayer__sinit = 1
    jdis = AllBinaryLayer__clinit
    IconLayer__sv_NULL_ICON_LAYER = IconLayer__new_3(jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0, 0), 0, 0)
    IconLayer__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IconLayer__initFields&& (this AS _INTEGER64)
    IconLayer__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IconLayer__init_3&& (this AS _INTEGER64, p_animationInterface AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64)
    DIM l_animationInterface AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    l_animationInterface = p_animationInterface
    l_width = p_width
    l_height = p_height
        jdis = AllBinaryLayer__init_3((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0), (l_width), (l_height)), ViewPosition__s_getInstanceD_0)
        IF (jexc <> 0) THEN
            IconLayer__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = IconLayer__initFields((this))
        jdis = IconLayer__uset_animationInterface((this), (l_animationInterface))
    IconLayer__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IconLayer__new_3&& (p_animationInterface AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = IconLayer__clinit
    this = jnew((jcid_IconLayer), (jsize_IconLayer))
    jdis = IconLayer__init_3((this), (p_animationInterface), (p_width), (p_height))
    IF (jexc <> 0) THEN
        IconLayer__new_3 = 0
        EXIT FUNCTION
    END IF
    IconLayer__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION IconLayer__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_paintXY_3__hOII__xGraphics_int_int(IconLayer__uget_animationInterface((this)), (l_graphics), IconLayer__uget_x((this)), IconLayer__uget_y((this)))
        IF (jexc <> 0) THEN
            IconLayer__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    IconLayer__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IconLayer__m_paintThreed_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(IconLayer__uget_animationInterface((this)), (l_graphics), IconLayer__uget_x((this)), IconLayer__uget_y((this)), IconLayer__uget_z((this)))
        IF (jexc <> 0) THEN
            IconLayer__m_paintThreed_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    IconLayer__m_paintThreed_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IconLayer__m_getAnimationInterface_0&& (this AS _INTEGER64)
        IconLayer__m_getAnimationInterface_0 = IconLayer__uget_animationInterface((this))
        EXIT FUNCTION
    IconLayer__m_getAnimationInterface_0 = 0
    EXIT FUNCTION
END FUNCTION

