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
' jpackage org.allbinary.image
' jclass PaintableToImageUtil extends Object
DIM SHARED PaintableToImageUtil__sinit AS _INTEGER64
DIM SHARED PaintableToImageUtil__sv_instance AS _INTEGER64
FUNCTION PaintableToImageUtil__sget_instance&&
    jdis = PaintableToImageUtil__clinit
    PaintableToImageUtil__sget_instance = PaintableToImageUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION PaintableToImageUtil__sset_instance&& (v AS _INTEGER64)
    jdis = PaintableToImageUtil__clinit
    PaintableToImageUtil__sv_instance = v
    PaintableToImageUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PaintableToImageUtil__clinit&&
    IF (PaintableToImageUtil__sinit <> 0) THEN
        PaintableToImageUtil__clinit = 0
        EXIT FUNCTION
    END IF
    PaintableToImageUtil__sinit = 1
    jdis = Object__clinit
    PaintableToImageUtil__sv_instance = PaintableToImageUtil__new_0
    PaintableToImageUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaintableToImageUtil__initFields&& (this AS _INTEGER64)
    PaintableToImageUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaintableToImageUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PaintableToImageUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    PaintableToImageUtil__init_0 = PaintableToImageUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION PaintableToImageUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = PaintableToImageUtil__clinit
    this = jnew((jcid_PaintableToImageUtil), (jsize_PaintableToImageUtil))
    jdis = PaintableToImageUtil__init_0((this))
    IF (jexc <> 0) THEN
        PaintableToImageUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    PaintableToImageUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PaintableToImageUtil__s_getImage_3__pOII&& (p_paintableInterface AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64)
    DIM l_paintableInterface AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_image AS _INTEGER64
    DIM l_graphics AS _INTEGER64
    jdis = PaintableToImageUtil__clinit
    l_paintableInterface = p_paintableInterface
    l_width = p_width
    l_height = p_height
        l_image = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0, jr_classNameOf(PaintableToImageUtil__sget_instance), (l_width), (l_height))
        IF (jexc <> 0) THEN
            PaintableToImageUtil__s_getImage_3__pOII = 0
            EXIT FUNCTION
        END IF
        l_graphics = jm_getGraphics_0((l_image))
        IF (jexc <> 0) THEN
            PaintableToImageUtil__s_getImage_3__pOII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_paint_1__hO__xGraphics((l_paintableInterface), (l_graphics))
        IF (jexc <> 0) THEN
            PaintableToImageUtil__s_getImage_3__pOII = 0
            EXIT FUNCTION
        END IF
        PaintableToImageUtil__s_getImage_3__pOII = l_image
        EXIT FUNCTION
    PaintableToImageUtil__s_getImage_3__pOII = 0
    EXIT FUNCTION
END FUNCTION

