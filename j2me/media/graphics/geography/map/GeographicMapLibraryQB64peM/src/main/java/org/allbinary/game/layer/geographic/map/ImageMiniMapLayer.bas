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
' jpackage org.allbinary.game.layer.geographic.map
' jclass ImageMiniMapLayer extends MiniMapLayer
' jfield ImageMiniMapLayer image anchor
DIM SHARED ImageMiniMapLayer__sinit AS _INTEGER64
FUNCTION ImageMiniMapLayer__clinit&&
    IF (ImageMiniMapLayer__sinit <> 0) THEN
        ImageMiniMapLayer__clinit = 0
        EXIT FUNCTION
    END IF
    ImageMiniMapLayer__sinit = 1
    jdis = MiniMapLayer__clinit
    ImageMiniMapLayer__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageMiniMapLayer__initFields&& (this AS _INTEGER64)
    jdis = ImageMiniMapLayer__uset_image((this), NullImage__sget_NULL_IMAGE)
    IF (jexc <> 0) THEN
        ImageMiniMapLayer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageMiniMapLayer__uset_anchor((this), Anchor__sget_TOP_LEFT)
    IF (jexc <> 0) THEN
        ImageMiniMapLayer__initFields = 0
        EXIT FUNCTION
    END IF
    ImageMiniMapLayer__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageMiniMapLayer__init_2&& (this AS _INTEGER64, p_geographicMapInterface AS _INTEGER64, p_viewPosition AS _INTEGER64)
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_viewPosition AS _INTEGER64
    l_geographicMapInterface = p_geographicMapInterface
    l_viewPosition = p_viewPosition
        jdis = MiniMapLayer__init_2((this), (l_geographicMapInterface), (l_viewPosition))
        IF (jexc <> 0) THEN
            ImageMiniMapLayer__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageMiniMapLayer__initFields((this))
    ImageMiniMapLayer__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageMiniMapLayer__new_2&& (p_geographicMapInterface AS _INTEGER64, p_viewPosition AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ImageMiniMapLayer__clinit
    this = jnew((jcid_ImageMiniMapLayer), (jsize_ImageMiniMapLayer))
    jdis = ImageMiniMapLayer__init_2((this), (p_geographicMapInterface), (p_viewPosition))
    IF (jexc <> 0) THEN
        ImageMiniMapLayer__new_2 = 0
        EXIT FUNCTION
    END IF
    ImageMiniMapLayer__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageMiniMapLayer__m_init_0&& (this AS _INTEGER64)
    DIM l_aWidth AS _INTEGER64
    DIM l_aHeight AS _INTEGER64
        l_aWidth = jm_getWidth_0(ImageMiniMapLayer__uget_allBinaryTiledLayer((this)))
        IF (jexc <> 0) THEN
            ImageMiniMapLayer__m_init_0 = 0
            EXIT FUNCTION
        END IF
        l_aHeight = jm_getHeight_0(ImageMiniMapLayer__uget_allBinaryTiledLayer((this)))
        IF (jexc <> 0) THEN
            ImageMiniMapLayer__m_init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageMiniMapLayer__uset_image((this), PaintableToImageUtil__s_getImage_3__hUII(ImageMiniMapLayer__uget_allBinaryTiledLayer((this)), (l_aWidth), (l_aHeight)))
        IF (jexc <> 0) THEN
            ImageMiniMapLayer__m_init_0 = 0
            EXIT FUNCTION
        END IF
    ImageMiniMapLayer__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageMiniMapLayer__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_drawImage_4__hOIII((l_graphics), ImageMiniMapLayer__uget_image((this)), ImageMiniMapLayer__uget_x((this)), ImageMiniMapLayer__uget_y((this)), ImageMiniMapLayer__uget_anchor((this)))
        IF (jexc <> 0) THEN
            ImageMiniMapLayer__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_paintDots_1__hO__xGraphics((this), (l_graphics))
        IF (jexc <> 0) THEN
            ImageMiniMapLayer__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    ImageMiniMapLayer__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

