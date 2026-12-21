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
' jpackage org.allbinary.emulator.device
' jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
' jfield TrueTypeFontUtil preResourceImageUtil widthFloatArray fontImage widthScale
DIM SHARED TrueTypeFontUtil__sinit AS _INTEGER64
DIM SHARED TrueTypeFontUtil__sv_instance AS _INTEGER64
FUNCTION TrueTypeFontUtil__sget_instance&&
    jdis = TrueTypeFontUtil__clinit
    TrueTypeFontUtil__sget_instance = TrueTypeFontUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION TrueTypeFontUtil__sset_instance&& (v AS _INTEGER64)
    jdis = TrueTypeFontUtil__clinit
    TrueTypeFontUtil__sv_instance = v
    TrueTypeFontUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TrueTypeFontUtil__clinit&&
    IF (TrueTypeFontUtil__sinit <> 0) THEN
        TrueTypeFontUtil__clinit = 0
        EXIT FUNCTION
    END IF
    TrueTypeFontUtil__sinit = 1
    jdis = TrueTypeFontUtilBase__clinit
    TrueTypeFontUtil__sv_instance = TrueTypeFontUtil__new_0
    TrueTypeFontUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TrueTypeFontUtil__initFields&& (this AS _INTEGER64)
    jdis = TrueTypeFontUtil__uset_preResourceImageUtil((this), PreResourceImageUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        TrueTypeFontUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TrueTypeFontUtil__uset_fontImage((this), OpenGLESImage__sget_NULL_OPENGL_IMAGE)
    IF (jexc <> 0) THEN
        TrueTypeFontUtil__initFields = 0
        EXIT FUNCTION
    END IF
    TrueTypeFontUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TrueTypeFontUtil__s_getInstance_0&&
    jdis = TrueTypeFontUtil__clinit
        TrueTypeFontUtil__s_getInstance_0 = TrueTypeFontUtil__sget_instance
        EXIT FUNCTION
    TrueTypeFontUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TrueTypeFontUtil__init_0&& (this AS _INTEGER64)
        jdis = TrueTypeFontUtilBase__init_1((this), 2)
        IF (jexc <> 0) THEN
            TrueTypeFontUtil__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = TrueTypeFontUtil__initFields((this))
        IF ((AvianUtil__s_isAvian_0 <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = TrueTypeFontUtil__uset_widthFloatArray((this), jr_ainCat(jr_ainCat(jr_ainCat(jr_ainCat(jr_ainCat(jr_ain4(jr_newArray(4), 0, jd(1504.0#), jd(967.0#), jd(527.0#), jd(961.0#)), jr_ain4(jr_newArray(4), 0, jd(957.0#), jd(1087.0#), jd(920.0#), jd(954.0#))), jr_ainCat(jr_ain4(jr_newArray(4), 0, jd(973.0#), jd(961.0#), jd(955.0#), jd(1296.0#)), jr_ain4(jr_newArray(4), 0, jd(1013.0#), jd(1106.0#), jd(1167.0#), jd(815.0#)))), jr_ainCat(jr_ainCat(jr_ain4(jr_newArray(4), 0, jd(815.0#), jd(1216.0#), jd(1110.0#), jd(170.0#)), jr_ain4(jr_newArray(4), 0, jd(520.0#), jd(1056.0#), jd(815.0#), jd(1448.0#))), jr_ainCat(jr_ain4(jr_newArray(4), 0, jd(1142.0#), jd(1345.0#), jd(927.0#), jd(1345.0#)), jr_ain4(jr_newArray(4), 0, jd(1030.0#), jd(920.0#), jd(1096.0#), jd(1119.0#))))), jr_ainCat(jr_ainCat(jr_ainCat(jr_ain4(jr_newArray(4), 0, jd(1219.0#), jd(1841.0#), jd(1166.0#), jd(1147.0#)), jr_ain4(jr_newArray(4), 0, jd(1005.0#), jd(879.0#), jd(965.0#), jd(792.0#))), jr_ainCat(jr_ain4(jr_newArray(4), 0, jd(964.0#), jd(927.0#), jd(753.0#), jd(1034.0#)), jr_ain4(jr_newArray(4), 0, jd(916.0#), jd(196.0#), jd(469.0#), jd(877.0#)))), jr_ainCat(jr_ainCat(jr_ain4(jr_newArray(4), 0, jd(166.0#), jd(1563.0#), jd(916.0#), jd(1007.0#)), jr_ain4(jr_newArray(4), 0, jd(965.0#), jd(964.0#), jd(631.0#), jd(777.0#))), jr_ainCat(jr_ain4(jr_newArray(4), 0, jd(649.0#), jd(917.0#), jd(1026.0#), jd(1548.0#)), jr_ain4(jr_newArray(4), 0, jd(993.0#), jd(1028.0#), jd(795.0#), jd(241.0#)))))), jr_ainCat(jr_ainCat(jr_ainCat(jr_ainCat(jr_ain4(jr_newArray(4), 0, jd(798.0#), jd(241.0#), jd(905.0#), jd(1477.0#)), jr_ain4(jr_newArray(4), 0, jd(393.0#), jd(961.0#), jd(961.0#), jd(961.0#))), jr_ainCat(jr_ain4(jr_newArray(4), 0, jd(961.0#), jd(555.0#), jd(1029.0#), jd(1010.0#)), jr_ain4(jr_newArray(4), 0, jd(1378.0#), jd(952.0#), jd(952.0#), jd(952.0#)))), jr_ainCat(jr_ainCat(jr_ain4(jr_newArray(4), 0, jd(952.0#), jd(463.0#), jd(463.0#), jd(926.0#)), jr_ain4(jr_newArray(4), 0, jd(961.0#), jd(491.0#), jd(930.0#), jd(457.0#))), jr_ainCat(jr_ain4(jr_newArray(4), 0, jd(457.0#), jd(644.0#), jd(643.0#), jd(326.0#)), jr_ain4(jr_newArray(4), 0, jd(186.0#), jd(1219.0#), jd(241.0#), jd(1599.0#))))), jr_ainCat(jr_ainCat(jr_ain4(jr_newArray(4), 0, jd(961.0#), jd(302.0#), jd(711.0#), jd(961.0#)), jr_ain4(jr_newArray(4), 0, jd(961.0#), jd(710.0#), jd(141.0#), jd(1504.0#))), jr_ainCat(jr_ain4(jr_newArray(4), 0, jd(1504.0#), jd(1504.0#), jd(1504.0#), jd(1504.0#)), jr_ain4(jr_newArray(3), 0, jd(1504.0#), jd(1504.0#), jd(1504.0#), 0))))))
            IF (jexc <> 0) THEN
                TrueTypeFontUtil__init_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TrueTypeFontUtil__init_0 = 0
            EXIT FUNCTION
        ELSE
            jdis = TrueTypeFontUtil__uset_widthFloatArray((this), jr_ainCat(jr_ainCat(jr_ainCat(jr_ainCat(jr_ainCat(jr_ain4(jr_newArray(4), 0, jd(1504.0#), jd(967.0#), jd(527.0#), jd(961.0#)), jr_ain4(jr_newArray(4), 0, jd(957.0#), jd(1087.0#), jd(920.0#), jd(954.0#))), jr_ainCat(jr_ain4(jr_newArray(4), 0, jd(973.0#), jd(961.0#), jd(955.0#), jd(1296.0#)), jr_ain4(jr_newArray(4), 0, jd(1013.0#), jd(1106.0#), jd(1167.0#), jd(815.0#)))), jr_ainCat(jr_ainCat(jr_ain4(jr_newArray(4), 0, jd(815.0#), jd(1216.0#), jd(1110.0#), jd(170.0#)), jr_ain4(jr_newArray(4), 0, jd(520.0#), jd(1056.0#), jd(815.0#), jd(1448.0#))), jr_ainCat(jr_ain4(jr_newArray(4), 0, jd(1142.0#), jd(1345.0#), jd(927.0#), jd(1345.0#)), jr_ain4(jr_newArray(4), 0, jd(1030.0#), jd(920.0#), jd(1096.0#), jd(1119.0#))))), jr_ainCat(jr_ainCat(jr_ainCat(jr_ain4(jr_newArray(4), 0, jd(1219.0#), jd(1841.0#), jd(1166.0#), jd(1147.0#)), jr_ain4(jr_newArray(4), 0, jd(1005.0#), jd(879.0#), jd(965.0#), jd(792.0#))), jr_ainCat(jr_ain4(jr_newArray(4), 0, jd(964.0#), jd(927.0#), jd(753.0#), jd(1034.0#)), jr_ain4(jr_newArray(4), 0, jd(916.0#), jd(196.0#), jd(469.0#), jd(877.0#)))), jr_ainCat(jr_ainCat(jr_ain4(jr_newArray(4), 0, jd(166.0#), jd(1563.0#), jd(916.0#), jd(1007.0#)), jr_ain4(jr_newArray(4), 0, jd(965.0#), jd(964.0#), jd(631.0#), jd(777.0#))), jr_ainCat(jr_ain4(jr_newArray(4), 0, jd(649.0#), jd(917.0#), jd(1026.0#), jd(1548.0#)), jr_ain4(jr_newArray(4), 0, jd(993.0#), jd(1028.0#), jd(795.0#), jd(241.0#)))))), jr_ainCat(jr_ainCat(jr_ainCat(jr_ainCat(jr_ain4(jr_newArray(4), 0, jd(798.0#), jd(241.0#), jd(905.0#), jd(1477.0#)), jr_ain4(jr_newArray(4), 0, jd(393.0#), jd(961.0#), jd(555.0#), jd(1029.0#))), jr_ainCat(jr_ain4(jr_newArray(4), 0, jd(1010.0#), jd(1378.0#), jd(952.0#), jd(463.0#)), jr_ain4(jr_newArray(4), 0, jd(463.0#), jd(926.0#), jd(961.0#), jd(491.0#)))), jr_ainCat(jr_ainCat(jr_ain4(jr_newArray(4), 0, jd(930.0#), jd(457.0#), jd(457.0#), jd(644.0#)), jr_ain4(jr_newArray(4), 0, jd(643.0#), jd(326.0#), jd(186.0#), jd(1219.0#))), jr_ainCat(jr_ain4(jr_newArray(4), 0, jd(241.0#), jd(1599.0#), jd(961.0#), jd(302.0#)), jr_ain4(jr_newArray(4), 0, jd(711.0#), jd(961.0#), jd(961.0#), jd(710.0#))))), jr_ain4(jr_newArray(3), 0, jd(141.0#), jd(1504.0#), jd(1504.0#), 0))))
            IF (jexc <> 0) THEN
                TrueTypeFontUtil__init_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = TrueTypeFontUtil__uset_widthScale((this), _IIF(((TrueTypeFontUtil__uget_scale((this)) = 2)), jd(1.2#), jd(1.0#)))
    TrueTypeFontUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TrueTypeFontUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = TrueTypeFontUtil__clinit
    this = jnew((jcid_TrueTypeFontUtil), (jsize_TrueTypeFontUtil))
    jdis = TrueTypeFontUtil__init_0((this))
    IF (jexc <> 0) THEN
        TrueTypeFontUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    TrueTypeFontUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor&& (this AS _INTEGER64, p_gl AS _INTEGER64, p_filename AS _INTEGER64, p_cellSize AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_filename AS _INTEGER64
    DIM l_cellSize AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    DIM l_canvasStrings AS _INTEGER64
    DIM l_openGLCapabilities AS _INTEGER64
    DIM l_FONT_ATLAS_1024 AS _INTEGER64
    DIM l_image AS _INTEGER64
    DIM l_FONT_ATLAS_512 AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_gl = p_gl
    l_filename = p_filename
    l_cellSize = p_cellSize
    l_basicColor = p_basicColor
        DO
            IF (TrueTypeFontUtil__uget_fontImage((this)) = OpenGLESImage__sget_NULL_OPENGL_IMAGE) THEN
                l_canvasStrings = CanvasStrings__s_getInstance_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_openGLCapabilities = OpenGLCapabilities__s_getInstance_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (((jm_isTextureSizeValid_1__hI((l_openGLCapabilities), 1024) <> 0) _ANDALSO (TrueTypeFontUtil__uget_scale((this)) = 2)) _ANDALSO (jexc = 0)) THEN
                    l_FONT_ATLAS_1024 = jr_str("/font_1024.png")
                    l_image = Image__s_createImageFromInputStream_1__hU__xInputStream(jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0, (l_FONT_ATLAS_1024)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setName_1__hS((l_image), jgetf_FONT_ATLAS((l_canvasStrings)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = TrueTypeFontUtil__uset_fontImage((this), jm_encapsulate_1__hO__xImage(TrueTypeFontUtil__uget_preResourceImageUtil((this)), (l_image)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_isTextureSizeValid_1__hI((l_openGLCapabilities), 512) <> 0) _ANDALSO (jexc = 0)) THEN
                    l_FONT_ATLAS_512 = jr_str("/font_512.png")
                    l_image = Image__s_createImageFromInputStream_1__hU__xInputStream(jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0, (l_FONT_ATLAS_512)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setName_1__hS((l_image), jgetf_FONT_ATLAS((l_canvasStrings)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = TrueTypeFontUtil__uset_fontImage((this), jm_encapsulate_1__hO__xImage(TrueTypeFontUtil__uget_preResourceImageUtil((this)), (l_image)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    l_FONT_ATLAS_512 = jr_str("/font_512.png")
                    l_image = Image__s_createImageFromInputStream_1__hU__xInputStream(jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0, (l_FONT_ATLAS_512)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setName_1__hS((l_image), jgetf_FONT_ATLAS((l_canvasStrings)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = TrueTypeFontUtil__uset_fontImage((this), jm_encapsulate_1__hO__xImage(TrueTypeFontUtil__uget_preResourceImageUtil((this)), (l_image)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor = TrueTypeFontUtil__uget_fontImage((this))
                EXIT FUNCTION
            ELSE
                TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor = TrueTypeFontUtil__uget_fontImage((this))
                EXIT FUNCTION
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor = 0
                EXIT FUNCTION
            END IF
            jdis = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_EXCEPTION((l_commonStrings)), (l_e))
            IF (jexc <> 0) THEN
                TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow(RuntimeException__new_0)
            IF (jexc <> 0) THEN
                TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor = 0
            EXIT FUNCTION
        END IF
    TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TrueTypeFontUtil__m_saveFontAtlasAsFile_0&& (this AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_imageLoader AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_pixels AS _INTEGER64
    DIM l_imageData AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N82155 AS _INTEGER64
    DIM l_row AS _INTEGER64
    DIM jfirst_N82270 AS _INTEGER64
        l_image = jm_getFontBitmap_3__hNIU((this), 0, TrueTypeFontUtil__uget_cellSize((this)), jgetf_WHITE(BasicColorFactory__s_getInstance_0))
        IF (jexc <> 0) THEN
            TrueTypeFontUtil__m_saveFontAtlasAsFile_0 = 0
            EXIT FUNCTION
        END IF
        l_imageLoader = ImageLoader__new_0
        IF (jexc <> 0) THEN
            TrueTypeFontUtil__m_saveFontAtlasAsFile_0 = 0
            EXIT FUNCTION
        END IF
        l_width = jm_getWidth_0((l_image))
        IF (jexc <> 0) THEN
            TrueTypeFontUtil__m_saveFontAtlasAsFile_0 = 0
            EXIT FUNCTION
        END IF
        l_height = jm_getHeight_0((l_image))
        IF (jexc <> 0) THEN
            TrueTypeFontUtil__m_saveFontAtlasAsFile_0 = 0
            EXIT FUNCTION
        END IF
        l_pixels = jr_newArray(ji((l_width * l_height)))
        IF (jexc <> 0) THEN
            TrueTypeFontUtil__m_saveFontAtlasAsFile_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_getRGB_7__hAIIIIII__xintA_int_int_int_int_int_int((l_image), (l_pixels), 0, (l_width), 0, 0, (l_width), (l_height))
        IF (jexc <> 0) THEN
            TrueTypeFontUtil__m_saveFontAtlasAsFile_0 = 0
            EXIT FUNCTION
        END IF
        l_imageData = ImageData__new_4((l_width), (l_height), 32, PaletteData__new_3(&HFF0000&&, &HFF00&&, &HFF&&))
        IF (jexc <> 0) THEN
            TrueTypeFontUtil__m_saveFontAtlasAsFile_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N82155 = -1
            DO
                IF (NOT jfirst_N82155) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N82155 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_pixels))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jr_aset((l_pixels), (l_index), (jr_aget((l_pixels), (l_index)) AND &HFFFFFF&&))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            TrueTypeFontUtil__m_saveFontAtlasAsFile_0 = 0
            EXIT FUNCTION
        END IF
        
            l_row = 0
            jfirst_N82270 = -1
            DO
                IF (NOT jfirst_N82270) THEN
                    l_row = ji((l_row + 1))
                END IF
                jfirst_N82270 = 0
                IF (NOT (l_row < l_height)) THEN
                    EXIT DO
                END IF
            jdis = jm_setPixels_5__hIIIAI__xint_int_int_intA_int((l_imageData), 0, (l_row), (l_width), (l_pixels), ji((l_row * l_width)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            TrueTypeFontUtil__m_saveFontAtlasAsFile_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_transparentPixel((l_imageData), jm_getPixel_2__hII((l_imageData), 0, 0))
        IF (jexc <> 0) THEN
            TrueTypeFontUtil__m_saveFontAtlasAsFile_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_data((l_imageLoader), jr_ain4(jr_newArray(1), 0, l_imageData, 0, 0, 0))
        IF (jexc <> 0) THEN
            TrueTypeFontUtil__m_saveFontAtlasAsFile_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_save_2__hSI((l_imageLoader), jr_concat(jgetf_PERIOD(CommonSeps__s_getInstance_0), jgetf_FONT_ATLAS(CanvasStrings__s_getInstance_0)), SWT__sget_IMAGE_PNG)
        IF (jexc <> 0) THEN
            TrueTypeFontUtil__m_saveFontAtlasAsFile_0 = 0
            EXIT FUNCTION
        END IF
    TrueTypeFontUtil__m_saveFontAtlasAsFile_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TrueTypeFontUtil__m_getFontBitmap_3__pSIO__xString_int_BasicColor&& (this AS _INTEGER64, p_filename AS _INTEGER64, p_cellSize AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_filename AS _INTEGER64
    DIM l_cellSize AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    DIM l_cellsPerRow2 AS _INTEGER64
    DIM l_cellsPerRow3 AS _INTEGER64
    DIM l_cellsPerRow4 AS _INTEGER64
    DIM l_cellsPerRow5 AS _INTEGER64
    DIM l_cellsPerRow6 AS _INTEGER64
    DIM l_cellsPerRow7 AS _INTEGER64
    DIM l_image AS _INTEGER64
    DIM l_graphics AS _INTEGER64
    DIM l_biggestHeight AS _INTEGER64
    DIM l_bounds AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N83290 AS _INTEGER64
    l_filename = p_filename
    l_cellSize = p_cellSize
    l_basicColor = p_basicColor
        l_cellsPerRow2 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW((this)) * 2))
        l_cellsPerRow3 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW((this)) * 3))
        l_cellsPerRow4 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW((this)) * 4))
        l_cellsPerRow5 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW((this)) * 5))
        l_cellsPerRow6 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW((this)) * 6))
        l_cellsPerRow7 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW((this)) * 7))
        l_image = Image__s_createImageWH_2(TrueTypeFontUtil__uget_textureSize((this)), TrueTypeFontUtil__uget_textureSize((this)))
        IF (jexc <> 0) THEN
            TrueTypeFontUtil__m_getFontBitmap_3__pSIO__xString_int_BasicColor = 0
            EXIT FUNCTION
        END IF
        l_graphics = jm_getGraphics_0((l_image))
        IF (jexc <> 0) THEN
            TrueTypeFontUtil__m_getFontBitmap_3__pSIO__xString_int_BasicColor = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setColor_1__hI((l_graphics), jm_intValue_0((l_basicColor)))
        IF (jexc <> 0) THEN
            TrueTypeFontUtil__m_getFontBitmap_3__pSIO__xString_int_BasicColor = 0
            EXIT FUNCTION
        END IF
        l_biggestHeight = 0
        l_bounds = Rectangle__new_3(jm_createXY_2__hII(PointFactory__s_getInstance_0, 0, 0), (l_cellSize), (l_cellSize))
        IF (jexc <> 0) THEN
            TrueTypeFontUtil__m_getFontBitmap_3__pSIO__xString_int_BasicColor = 0
            EXIT FUNCTION
        END IF
        l_x = 0
        l_y = 0
        
            l_index = 0
            jfirst_N83290 = -1
            DO
                IF (NOT jfirst_N83290) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N83290 = 0
                IF (NOT (l_index < TrueTypeFontUtil__uget_size((this)))) THEN
                    EXIT DO
                END IF
            jdis = jr_aset(TrueTypeFontUtil__uget_characterArray((this)), 0, jm_charAt_1__hI(TrueTypeFontUtil__uget_pattern((this)), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset(TrueTypeFontUtil__uget__characterWidth((this)), (l_index), jm_getMaxX_0((l_bounds)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((ji((jm_getMaxY_0((l_bounds)) - jm_getX_0(jm_getPoint_0((l_bounds))))) > l_biggestHeight) _ANDALSO (jexc = 0)) THEN
                l_biggestHeight = ji((jm_getMaxY_0((l_bounds)) - jm_getX_0(jm_getPoint_0((l_bounds)))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_x = ji(((jirem((l_index), TrueTypeFontUtil__uget_CELLS_PER_ROW((this)))) * l_cellSize))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_x = ji((l_x + (jishr((l_cellSize), 1))))
            l_x = ji((l_x - (jishr(jr_aget(TrueTypeFontUtil__uget__characterWidth((this)), (l_index)), 1))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_y = ji((0 - (jishr((l_cellSize), 1))))
            IF (l_index >= TrueTypeFontUtil__uget_CELLS_PER_ROW((this))) THEN
                l_y = ji((l_y + l_cellSize))
            END IF
            IF (l_index >= l_cellsPerRow2) THEN
                l_y = ji((l_y + l_cellSize))
            END IF
            IF (l_index >= l_cellsPerRow3) THEN
                l_y = ji((l_y + l_cellSize))
            END IF
            IF (l_index >= l_cellsPerRow4) THEN
                l_y = ji((l_y + l_cellSize))
            END IF
            IF (l_index >= l_cellsPerRow5) THEN
                l_y = ji((l_y + l_cellSize))
            END IF
            IF (l_index >= l_cellsPerRow6) THEN
                l_y = ji((l_y + l_cellSize))
            END IF
            IF (l_index >= l_cellsPerRow7) THEN
                l_y = ji((l_y + l_cellSize))
            END IF
            l_y = ji((l_y + l_cellSize))
            l_y = ji((l_y - (jishr((l_cellSize), 2))))
            jdis = jm_drawChar_4__hCIII((l_graphics), jr_aget(TrueTypeFontUtil__uget_characterArray((this)), 0), (l_x), (l_y), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            TrueTypeFontUtil__m_getFontBitmap_3__pSIO__xString_int_BasicColor = 0
            EXIT FUNCTION
        END IF
        TrueTypeFontUtil__m_getFontBitmap_3__pSIO__xString_int_BasicColor = l_image
        EXIT FUNCTION
    TrueTypeFontUtil__m_getFontBitmap_3__pSIO__xString_int_BasicColor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TrueTypeFontUtil__m_getFontWidths_2__pSI&& (this AS _INTEGER64, p_filename AS _INTEGER64, p_fontSize AS _INTEGER64)
    DIM l_filename AS _INTEGER64
    DIM l_fontSize AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N84438 AS _INTEGER64
    DIM l_shortPatternIndex AS _INTEGER64
    DIM l_w AS _INTEGER64
    l_filename = p_filename
    l_fontSize = p_fontSize
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            TrueTypeFontUtil__m_getFontWidths_2__pSI = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N84438 = -1
            DO
                IF (NOT jfirst_N84438) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N84438 = 0
                IF (NOT (l_index < TrueTypeFontUtil__uget_size((this)))) THEN
                    EXIT DO
                END IF
            jdis = jr_aset(TrueTypeFontUtil__uget_characterArray((this)), 0, jm_charAt_1__hI(TrueTypeFontUtil__uget_pattern((this)), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jr_aget(TrueTypeFontUtil__uget_characterArray((this)), 0) = 32) _ANDALSO (jexc = 0)) THEN
                jdis = jr_aset(TrueTypeFontUtil__uget__characterWidth((this)), (l_index), (jidiv((l_fontSize), 4)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                l_shortPatternIndex = String__m_indexOfChar_1(TrueTypeFontUtil__uget_shortPattern((this)), jr_aget(TrueTypeFontUtil__uget_characterArray((this)), 0))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_w = ji((jr_d2i((jd2f(jd((jf(jr_aget(TrueTypeFontUtil__uget_widthFloatArray((this)), (l_shortPatternIndex))) / jf(jd(75.0#))))))) + 19))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jr_aset(TrueTypeFontUtil__uget__characterWidth((this)), (l_index), (l_w))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (((jr_aget(TrueTypeFontUtil__uget_characterArray((this)), 0) = 46) _ORELSE (jr_aget(TrueTypeFontUtil__uget_characterArray((this)), 0) = 49)) _ANDALSO (jexc = 0)) THEN
                    jdis = jr_aset(TrueTypeFontUtil__uget__characterWidth((this)), (l_index), ji((jr_aget(TrueTypeFontUtil__uget__characterWidth((this)), (l_index)) + 4)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (((jr_aget(TrueTypeFontUtil__uget_characterArray((this)), 0) >= 97) _ANDALSO (jr_aget(TrueTypeFontUtil__uget_characterArray((this)), 0) < 107)) _ANDALSO (jexc = 0)) THEN
                    jdis = jr_aset(TrueTypeFontUtil__uget__characterWidth((this)), (l_index), ji((jr_aget(TrueTypeFontUtil__uget__characterWidth((this)), (l_index)) - 2)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (((jr_aget(TrueTypeFontUtil__uget_characterArray((this)), 0) >= 107) _ANDALSO (jr_aget(TrueTypeFontUtil__uget_characterArray((this)), 0) < 118)) _ANDALSO (jexc = 0)) THEN
                    jdis = jr_aset(TrueTypeFontUtil__uget__characterWidth((this)), (l_index), ji((jr_aget(TrueTypeFontUtil__uget__characterWidth((this)), (l_index)) - 4)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (((jr_aget(TrueTypeFontUtil__uget_characterArray((this)), 0) >= 118) _ANDALSO (jr_aget(TrueTypeFontUtil__uget_characterArray((this)), 0) < 122)) _ANDALSO (jexc = 0)) THEN
                    jdis = jr_aset(TrueTypeFontUtil__uget__characterWidth((this)), (l_index), ji((jr_aget(TrueTypeFontUtil__uget__characterWidth((this)), (l_index)) - 8)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jr_aget(TrueTypeFontUtil__uget_characterArray((this)), 0) = 68) _ANDALSO (jexc = 0)) THEN
                    jdis = jr_aset(TrueTypeFontUtil__uget__characterWidth((this)), (l_index), ji((jr_aget(TrueTypeFontUtil__uget__characterWidth((this)), (l_index)) - 4)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (((jr_aget(TrueTypeFontUtil__uget_characterArray((this)), 0) >= 65) _ANDALSO (jr_aget(TrueTypeFontUtil__uget_characterArray((this)), 0) <= 90)) _ANDALSO (jexc = 0)) THEN
                    jdis = jr_aset(TrueTypeFontUtil__uget__characterWidth((this)), (l_index), ji((jr_aget(TrueTypeFontUtil__uget__characterWidth((this)), (l_index)) - 2)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            jdis = jr_aset(TrueTypeFontUtil__uget__characterWidth((this)), (l_index), jr_d2i((jd2f(jd((jf(jd2f(jl2d(jr_aget(TrueTypeFontUtil__uget__characterWidth((this)), (l_index))))) * jf(TrueTypeFontUtil__uget_widthScale((this)))))))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            TrueTypeFontUtil__m_getFontWidths_2__pSI = 0
            EXIT FUNCTION
        END IF
        TrueTypeFontUtil__m_getFontWidths_2__pSI = TrueTypeFontUtil__uget__characterWidth((this))
        EXIT FUNCTION
    TrueTypeFontUtil__m_getFontWidths_2__pSI = 0
    EXIT FUNCTION
END FUNCTION

