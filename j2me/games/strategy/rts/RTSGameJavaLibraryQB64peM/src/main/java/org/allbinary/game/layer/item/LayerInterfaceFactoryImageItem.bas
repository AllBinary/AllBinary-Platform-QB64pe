'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2003 AllBinary 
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
' jpackage org.allbinary.game.layer.item
' jclass LayerInterfaceFactoryImageItem extends ABCustomImageItem
' jfield LayerInterfaceFactoryImageItem animationArray layerInterfaceFactoryInterface
DIM SHARED LayerInterfaceFactoryImageItem__sinit AS _INTEGER64
FUNCTION LayerInterfaceFactoryImageItem__clinit&&
    IF (LayerInterfaceFactoryImageItem__sinit <> 0) THEN
        LayerInterfaceFactoryImageItem__clinit = 0
        EXIT FUNCTION
    END IF
    LayerInterfaceFactoryImageItem__sinit = 1
    jdis = ABCustomImageItem__clinit
    LayerInterfaceFactoryImageItem__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerInterfaceFactoryImageItem__initFields&& (this AS _INTEGER64)
    LayerInterfaceFactoryImageItem__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerInterfaceFactoryImageItem__init_7&& (this AS _INTEGER64, p_label AS _INTEGER64, p_img AS _INTEGER64, p_layout AS _INTEGER64, p_altText AS _INTEGER64, p_basicColor AS _INTEGER64, p_animationArray AS _INTEGER64, p_layerInterfaceFactoryInterface AS _INTEGER64)
    DIM l_label AS _INTEGER64
    DIM l_img AS _INTEGER64
    DIM l_layout AS _INTEGER64
    DIM l_altText AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    DIM l_animationArray AS _INTEGER64
    DIM l_layerInterfaceFactoryInterface AS _INTEGER64
    l_label = p_label
    l_img = p_img
    l_layout = p_layout
    l_altText = p_altText
    l_basicColor = p_basicColor
    l_animationArray = p_animationArray
    l_layerInterfaceFactoryInterface = p_layerInterfaceFactoryInterface
        jdis = ABCustomImageItem__init_6((this), (l_label), (l_img), (l_layout), (l_altText), (l_basicColor), 0)
        IF (jexc <> 0) THEN
            LayerInterfaceFactoryImageItem__init_7 = 0
            EXIT FUNCTION
        END IF
        jdis = LayerInterfaceFactoryImageItem__initFields((this))
        jdis = LayerInterfaceFactoryImageItem__uset_animationArray((this), (l_animationArray))
        jdis = LayerInterfaceFactoryImageItem__uset_layerInterfaceFactoryInterface((this), (l_layerInterfaceFactoryInterface))
    LayerInterfaceFactoryImageItem__init_7 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerInterfaceFactoryImageItem__new_7&& (p_label AS _INTEGER64, p_img AS _INTEGER64, p_layout AS _INTEGER64, p_altText AS _INTEGER64, p_basicColor AS _INTEGER64, p_animationArray AS _INTEGER64, p_layerInterfaceFactoryInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = LayerInterfaceFactoryImageItem__clinit
    this = jnew((jcid_LayerInterfaceFactoryImageItem), (jsize_LayerInterfaceFactoryImageItem))
    jdis = LayerInterfaceFactoryImageItem__init_7((this), (p_label), (p_img), (p_layout), (p_altText), (p_basicColor), (p_animationArray), (p_layerInterfaceFactoryInterface))
    IF (jexc <> 0) THEN
        LayerInterfaceFactoryImageItem__new_7 = 0
        EXIT FUNCTION
    END IF
    LayerInterfaceFactoryImageItem__new_7 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerInterfaceFactoryImageItem__m_getLayerInterfaceFactoryInterface_0&& (this AS _INTEGER64)
        LayerInterfaceFactoryImageItem__m_getLayerInterfaceFactoryInterface_0 = LayerInterfaceFactoryImageItem__uget_layerInterfaceFactoryInterface((this))
        EXIT FUNCTION
    LayerInterfaceFactoryImageItem__m_getLayerInterfaceFactoryInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerInterfaceFactoryImageItem__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N76073 AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
        jdis = ABCustomImageItem__m_paintXY_3__hOII__xGraphics_int_int((this), (l_graphics), (l_x), (l_y))
        IF (jexc <> 0) THEN
            LayerInterfaceFactoryImageItem__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
        
            l_index = jr_alen(LayerInterfaceFactoryImageItem__uget_animationArray((this)))
            jfirst_N76073 = -1
            DO
                jfirst_N76073 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(LayerInterfaceFactoryImageItem__uget_animationArray((this)), (l_index)), (l_graphics), (l_x), (l_y))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            LayerInterfaceFactoryImageItem__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
    LayerInterfaceFactoryImageItem__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION

