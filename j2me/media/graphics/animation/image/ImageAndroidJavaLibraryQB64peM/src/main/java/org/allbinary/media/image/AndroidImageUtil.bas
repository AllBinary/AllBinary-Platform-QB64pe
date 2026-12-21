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
' jpackage org.allbinary.media.image
' jclass AndroidImageUtil extends Object
DIM SHARED AndroidImageUtil__sinit AS _INTEGER64
DIM SHARED AndroidImageUtil__sv_instance AS _INTEGER64
FUNCTION AndroidImageUtil__sget_instance&&
    jdis = AndroidImageUtil__clinit
    AndroidImageUtil__sget_instance = AndroidImageUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidImageUtil__sset_instance&& (v AS _INTEGER64)
    jdis = AndroidImageUtil__clinit
    AndroidImageUtil__sv_instance = v
    AndroidImageUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidImageUtil__clinit&&
    IF (AndroidImageUtil__sinit <> 0) THEN
        AndroidImageUtil__clinit = 0
        EXIT FUNCTION
    END IF
    AndroidImageUtil__sinit = 1
    jdis = Object__clinit
    AndroidImageUtil__sv_instance = AndroidImageUtil__new_0
    AndroidImageUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidImageUtil__initFields&& (this AS _INTEGER64)
    AndroidImageUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidImageUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AndroidImageUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    AndroidImageUtil__init_0 = AndroidImageUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidImageUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = AndroidImageUtil__clinit
    this = jnew((jcid_AndroidImageUtil), (jsize_AndroidImageUtil))
    jdis = AndroidImageUtil__init_0((this))
    IF (jexc <> 0) THEN
        AndroidImageUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    AndroidImageUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidImageUtil__s_getInstance_0&&
    jdis = AndroidImageUtil__clinit
        AndroidImageUtil__s_getInstance_0 = AndroidImageUtil__sget_instance
        EXIT FUNCTION
    AndroidImageUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidImageUtil__m_paintBitmap_3__pOOO__xBitmap_Bitmap_Paint&& (this AS _INTEGER64, p_bitmap AS _INTEGER64, p_originalBitmap AS _INTEGER64, p_paint AS _INTEGER64)
    DIM l_bitmap AS _INTEGER64
    DIM l_originalBitmap AS _INTEGER64
    DIM l_paint AS _INTEGER64
    DIM l_canvas AS _INTEGER64
    l_bitmap = p_bitmap
    l_originalBitmap = p_originalBitmap
    l_paint = p_paint
        jdis = jm_eraseColor_1__hU((l_bitmap), Color__sget_TRANSPARENT)
        IF (jexc <> 0) THEN
            AndroidImageUtil__m_paintBitmap_3__pOOO__xBitmap_Bitmap_Paint = 0
            EXIT FUNCTION
        END IF
        l_canvas = Canvas__new_0
        IF (jexc <> 0) THEN
            AndroidImageUtil__m_paintBitmap_3__pOOO__xBitmap_Bitmap_Paint = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setBitmap_1__hO__xBitmap((l_canvas), (l_bitmap))
        IF (jexc <> 0) THEN
            AndroidImageUtil__m_paintBitmap_3__pOOO__xBitmap_Bitmap_Paint = 0
            EXIT FUNCTION
        END IF
        jdis = jm_drawBitmap_4__hODDO__xBitmap_float_float_Paint((l_canvas), (l_originalBitmap), jd(0.0#), jd(0.0#), (l_paint))
        IF (jexc <> 0) THEN
            AndroidImageUtil__m_paintBitmap_3__pOOO__xBitmap_Bitmap_Paint = 0
            EXIT FUNCTION
        END IF
    AndroidImageUtil__m_paintBitmap_3__pOOO__xBitmap_Bitmap_Paint = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidImageUtil__m_paint_3__pOOO__xImage_Image_Paint&& (this AS _INTEGER64, p_image AS _INTEGER64, p_originalImage AS _INTEGER64, p_paint AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_originalImage AS _INTEGER64
    DIM l_paint AS _INTEGER64
    DIM l_androidImage AS _INTEGER64
    DIM l_canvas AS _INTEGER64
    DIM l_originalAndroidImage AS _INTEGER64
    l_image = p_image
    l_originalImage = p_originalImage
    l_paint = p_paint
        l_androidImage = l_image
        jdis = jm_eraseColor_1__hU(jm_getBitmap_0((l_androidImage)), Color__sget_TRANSPARENT)
        IF (jexc <> 0) THEN
            AndroidImageUtil__m_paint_3__pOOO__xImage_Image_Paint = 0
            EXIT FUNCTION
        END IF
        l_canvas = jm_getCanvas_0((l_androidImage))
        IF (jexc <> 0) THEN
            AndroidImageUtil__m_paint_3__pOOO__xImage_Image_Paint = 0
            EXIT FUNCTION
        END IF
        l_originalAndroidImage = l_originalImage
        jdis = jm_drawBitmap_4__hUDDO__xBitmap_float_float_Paint((l_canvas), jm_getBitmap_0((l_originalAndroidImage)), jd(0.0#), jd(0.0#), (l_paint))
        IF (jexc <> 0) THEN
            AndroidImageUtil__m_paint_3__pOOO__xImage_Image_Paint = 0
            EXIT FUNCTION
        END IF
    AndroidImageUtil__m_paint_3__pOOO__xImage_Image_Paint = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidImageUtil__m_rotate_4__pOOOO__xImage_Image_Matrix_Paint&& (this AS _INTEGER64, p_image AS _INTEGER64, p_originalImage AS _INTEGER64, p_matrix AS _INTEGER64, p_paint AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_originalImage AS _INTEGER64
    DIM l_matrix AS _INTEGER64
    DIM l_paint AS _INTEGER64
    DIM l_androidImage AS _INTEGER64
    DIM l_canvas AS _INTEGER64
    DIM l_originalAndroidImage AS _INTEGER64
    l_image = p_image
    l_originalImage = p_originalImage
    l_matrix = p_matrix
    l_paint = p_paint
        l_androidImage = l_image
        jdis = jm_eraseColor_1__hU(jm_getBitmap_0((l_androidImage)), Color__sget_TRANSPARENT)
        IF (jexc <> 0) THEN
            AndroidImageUtil__m_rotate_4__pOOOO__xImage_Image_Matrix_Paint = 0
            EXIT FUNCTION
        END IF
        l_canvas = jm_getCanvas_0((l_androidImage))
        IF (jexc <> 0) THEN
            AndroidImageUtil__m_rotate_4__pOOOO__xImage_Image_Matrix_Paint = 0
            EXIT FUNCTION
        END IF
        jdis = jm_concat_1__hO__xMatrix((l_canvas), (l_matrix))
        IF (jexc <> 0) THEN
            AndroidImageUtil__m_rotate_4__pOOOO__xImage_Image_Matrix_Paint = 0
            EXIT FUNCTION
        END IF
        l_originalAndroidImage = l_originalImage
        jdis = jm_drawBitmap_4__hUDDO__xBitmap_float_float_Paint((l_canvas), jm_getBitmap_0((l_originalAndroidImage)), jd(0.0#), jd(0.0#), (l_paint))
        IF (jexc <> 0) THEN
            AndroidImageUtil__m_rotate_4__pOOOO__xImage_Image_Matrix_Paint = 0
            EXIT FUNCTION
        END IF
    AndroidImageUtil__m_rotate_4__pOOOO__xImage_Image_Matrix_Paint = 0
    EXIT FUNCTION
END FUNCTION

