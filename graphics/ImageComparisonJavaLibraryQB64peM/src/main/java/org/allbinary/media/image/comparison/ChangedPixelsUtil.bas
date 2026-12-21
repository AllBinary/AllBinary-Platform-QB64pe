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
' jpackage org.allbinary.media.image.comparison
' jclass ChangedPixelsUtil extends Object
DIM SHARED ChangedPixelsUtil__sinit AS _INTEGER64
DIM SHARED ChangedPixelsUtil__sv_START_X AS _INTEGER64
FUNCTION ChangedPixelsUtil__sget_START_X&&
    jdis = ChangedPixelsUtil__clinit
    ChangedPixelsUtil__sget_START_X = ChangedPixelsUtil__sv_START_X
    EXIT FUNCTION
END FUNCTION
FUNCTION ChangedPixelsUtil__sset_START_X&& (v AS _INTEGER64)
    jdis = ChangedPixelsUtil__clinit
    ChangedPixelsUtil__sv_START_X = v
    ChangedPixelsUtil__sset_START_X = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED ChangedPixelsUtil__sv_START_Y AS _INTEGER64
FUNCTION ChangedPixelsUtil__sget_START_Y&&
    jdis = ChangedPixelsUtil__clinit
    ChangedPixelsUtil__sget_START_Y = ChangedPixelsUtil__sv_START_Y
    EXIT FUNCTION
END FUNCTION
FUNCTION ChangedPixelsUtil__sset_START_Y&& (v AS _INTEGER64)
    jdis = ChangedPixelsUtil__clinit
    ChangedPixelsUtil__sv_START_Y = v
    ChangedPixelsUtil__sset_START_Y = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED ChangedPixelsUtil__sv_OFFSET AS _INTEGER64
FUNCTION ChangedPixelsUtil__sget_OFFSET&&
    jdis = ChangedPixelsUtil__clinit
    ChangedPixelsUtil__sget_OFFSET = ChangedPixelsUtil__sv_OFFSET
    EXIT FUNCTION
END FUNCTION
FUNCTION ChangedPixelsUtil__sset_OFFSET&& (v AS _INTEGER64)
    jdis = ChangedPixelsUtil__clinit
    ChangedPixelsUtil__sv_OFFSET = v
    ChangedPixelsUtil__sset_OFFSET = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED ChangedPixelsUtil__sv_SCAN_SIZE AS _INTEGER64
FUNCTION ChangedPixelsUtil__sget_SCAN_SIZE&&
    jdis = ChangedPixelsUtil__clinit
    ChangedPixelsUtil__sget_SCAN_SIZE = ChangedPixelsUtil__sv_SCAN_SIZE
    EXIT FUNCTION
END FUNCTION
FUNCTION ChangedPixelsUtil__sset_SCAN_SIZE&& (v AS _INTEGER64)
    jdis = ChangedPixelsUtil__clinit
    ChangedPixelsUtil__sv_SCAN_SIZE = v
    ChangedPixelsUtil__sset_SCAN_SIZE = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED ChangedPixelsUtil__sv_CLEAR_INT_ARRAY AS _INTEGER64
FUNCTION ChangedPixelsUtil__sget_CLEAR_INT_ARRAY&&
    jdis = ChangedPixelsUtil__clinit
    ChangedPixelsUtil__sget_CLEAR_INT_ARRAY = ChangedPixelsUtil__sv_CLEAR_INT_ARRAY
    EXIT FUNCTION
END FUNCTION
FUNCTION ChangedPixelsUtil__sset_CLEAR_INT_ARRAY&& (v AS _INTEGER64)
    jdis = ChangedPixelsUtil__clinit
    ChangedPixelsUtil__sv_CLEAR_INT_ARRAY = v
    ChangedPixelsUtil__sset_CLEAR_INT_ARRAY = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ChangedPixelsUtil__clinit&&
    IF (ChangedPixelsUtil__sinit <> 0) THEN
        ChangedPixelsUtil__clinit = 0
        EXIT FUNCTION
    END IF
    ChangedPixelsUtil__sinit = 1
    jdis = Object__clinit
    ChangedPixelsUtil__sv_START_X = 0
    ChangedPixelsUtil__sv_START_Y = 0
    ChangedPixelsUtil__sv_OFFSET = 0
    ChangedPixelsUtil__sv_SCAN_SIZE = 0
    ChangedPixelsUtil__sv_CLEAR_INT_ARRAY = jr_newArray(ji((1800 * 1600)))
    ChangedPixelsUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ChangedPixelsUtil__initFields&& (this AS _INTEGER64)
    ChangedPixelsUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ChangedPixelsUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ChangedPixelsUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ChangedPixelsUtil__initFields((this))
    ChangedPixelsUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ChangedPixelsUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = ChangedPixelsUtil__clinit
    this = jnew((jcid_ChangedPixelsUtil), (jsize_ChangedPixelsUtil))
    jdis = ChangedPixelsUtil__init_0((this))
    IF (jexc <> 0) THEN
        ChangedPixelsUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    ChangedPixelsUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ChangedPixelsUtil__s_generateBufferedImageChacheables_1__pO&& (p_imageComparisonInfo AS _INTEGER64)
    DIM l_imageComparisonInfo AS _INTEGER64
    DIM l_bufferedImageCacheables AS _INTEGER64
    DIM l_originalBufferedImage AS _INTEGER64
    DIM l_bufferedImageInfo AS _INTEGER64
    DIM l_poolInterface AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N68472 AS _INTEGER64
    DIM l_bufferedImageCacheable AS _INTEGER64
    DIM l_vector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM jfirst_N68912 AS _INTEGER64
    DIM l_pixelDelta AS _INTEGER64
    jdis = ChangedPixelsUtil__clinit
    l_imageComparisonInfo = p_imageComparisonInfo
        l_bufferedImageCacheables = 0
        l_originalBufferedImage = jr_aget(jm_getBufferedImages_0((l_imageComparisonInfo)), 0)
        IF (jexc <> 0) THEN
            ChangedPixelsUtil__s_generateBufferedImageChacheables_1__pO = 0
            EXIT FUNCTION
        END IF
        l_bufferedImageCacheables = jr_newArray(2)
        IF (jexc <> 0) THEN
            ChangedPixelsUtil__s_generateBufferedImageChacheables_1__pO = 0
            EXIT FUNCTION
        END IF
        l_bufferedImageInfo = BufferedImageInfoFactory__s_getInstance_3__hIII(jgetf_imageWidth((l_imageComparisonInfo)), jgetf_imageHeight((l_imageComparisonInfo)), jm_getType_0((l_originalBufferedImage)))
        IF (jexc <> 0) THEN
            ChangedPixelsUtil__s_generateBufferedImageChacheables_1__pO = 0
            EXIT FUNCTION
        END IF
        l_poolInterface = BufferedImagePoolSingleton__s_getInstance_0
        IF (jexc <> 0) THEN
            ChangedPixelsUtil__s_generateBufferedImageChacheables_1__pO = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N68472 = -1
            DO
                IF (NOT jfirst_N68472) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N68472 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_bufferedImageCacheables))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_bufferedImageCacheable = jm_remove_1__hO__xBufferedImageInfo((l_poolInterface), (l_bufferedImageInfo))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset((l_bufferedImageCacheables), (l_index), (l_bufferedImageCacheable))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setRGB_7__hIIIIAII(jm_getBufferedImage_0(jr_aget((l_bufferedImageCacheables), (l_index))), ChangedPixelsUtil__sget_START_X, ChangedPixelsUtil__sget_START_Y, jm_getWidth_0((l_bufferedImageInfo)), jm_getHeight_0((l_bufferedImageInfo)), ChangedPixelsUtil__sget_CLEAR_INT_ARRAY, ChangedPixelsUtil__sget_OFFSET, ChangedPixelsUtil__sget_SCAN_SIZE)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ChangedPixelsUtil__s_generateBufferedImageChacheables_1__pO = 0
            EXIT FUNCTION
        END IF
        l_vector = jm_getNonMatchingPixelVector_0((l_imageComparisonInfo))
        IF (jexc <> 0) THEN
            ChangedPixelsUtil__s_generateBufferedImageChacheables_1__pO = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_vector))
        IF (jexc <> 0) THEN
            ChangedPixelsUtil__s_generateBufferedImageChacheables_1__pO = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N68912 = -1
            DO
                IF (NOT jfirst_N68912) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N68912 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_pixelDelta = jm_get_1__hI((l_vector), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_getColorDelta_0((l_pixelDelta)) = 0) _ANDALSO (jexc = 0)) THEN
                jdis = jr_print(jr_str("ColorDelta"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = System__s_exit_1__hI(0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setRGB_3__hIII(jm_getBufferedImage_0(jr_aget((l_bufferedImageCacheables), 0)), jm_getX_0(jm_getPoint_0((l_pixelDelta))), jm_getY_0(jm_getPoint_0((l_pixelDelta))), jm_getRgb1_0(jm_getColorDelta_0((l_pixelDelta))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setRGB_3__hIII(jm_getBufferedImage_0(jr_aget((l_bufferedImageCacheables), 1)), jm_getX_0(jm_getPoint_0((l_pixelDelta))), jm_getY_0(jm_getPoint_0((l_pixelDelta))), jm_getRgb2_0(jm_getColorDelta_0((l_pixelDelta))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ChangedPixelsUtil__s_generateBufferedImageChacheables_1__pO = 0
            EXIT FUNCTION
        END IF
        ChangedPixelsUtil__s_generateBufferedImageChacheables_1__pO = l_bufferedImageCacheables
        EXIT FUNCTION
    ChangedPixelsUtil__s_generateBufferedImageChacheables_1__pO = 0
    EXIT FUNCTION
END FUNCTION

