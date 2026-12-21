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
' jfield TrueTypeFontUtil logUtil preResourceImageUtil realFontSize fontImage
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
    jdis = TrueTypeFontUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        TrueTypeFontUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TrueTypeFontUtil__uset_preResourceImageUtil((this), PreResourceImageUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        TrueTypeFontUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TrueTypeFontUtil__uset_realFontSize((this), 18)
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
        jdis = TrueTypeFontUtilBase__init_1((this), 1)
        IF (jexc <> 0) THEN
            TrueTypeFontUtil__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = TrueTypeFontUtil__initFields((this))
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
FUNCTION TrueTypeFontUtil__m_saveFontAtlasAsFile_0&& (this AS _INTEGER64)
    DIM l_commonStrings AS _INTEGER64
    DIM l_file AS _INTEGER64
    DIM l_path AS _INTEGER64
    DIM l_fos AS _INTEGER64
    DIM l_bitmap AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_file = jm_getFilesDir_0(jm_getContext_0(ResourceUtil__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_path = jr_concat(jr_strOf(jm_getAbsolutePath_0((l_file))), jgetf_FONT_ATLAS(CanvasStrings__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(TrueTypeFontUtil__uget_logUtil((this)), (l_path), (this), jgetf_CONSTRUCTOR((l_commonStrings)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_fos = FileOutputStream__new_1((l_path))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_bitmap = jm_getBitmap_0((jm_getImage_0(jgetf_openGLBitmap(TrueTypeFontUtil__uget_fontImage((this))))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_compress_3__hUIO((l_bitmap), jgetf_PNG(Bitmap__sget_CompressFormat), 100, (l_fos))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                TrueTypeFontUtil__m_saveFontAtlasAsFile_0 = 0
                EXIT FUNCTION
            END IF
            jdis = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_EXCEPTION((l_commonStrings)), (l_e))
            IF (jexc <> 0) THEN
                TrueTypeFontUtil__m_saveFontAtlasAsFile_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            TrueTypeFontUtil__m_saveFontAtlasAsFile_0 = 0
            EXIT FUNCTION
        END IF
    TrueTypeFontUtil__m_saveFontAtlasAsFile_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor&& (this AS _INTEGER64, p_gl AS _INTEGER64, p_filename AS _INTEGER64, p_cellSize AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_filename AS _INTEGER64
    DIM l_cellSize AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    DIM l_cellsPerRow2 AS _INTEGER64
    DIM l_cellsPerRow3 AS _INTEGER64
    DIM l_cellsPerRow4 AS _INTEGER64
    DIM l_cellsPerRow5 AS _INTEGER64
    DIM l_cellsPerRow6 AS _INTEGER64
    DIM l_cellsPerRow7 AS _INTEGER64
    DIM l_typeface AS _INTEGER64
    DIM l_textureSize AS _INTEGER64
    DIM l_bitmap AS _INTEGER64
    DIM l_canvas AS _INTEGER64
    DIM l_paint AS _INTEGER64
    DIM l_biggestHeight AS _INTEGER64
    DIM l_bounds AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N84983 AS _INTEGER64
    DIM l_image AS _INTEGER64
    l_gl = p_gl
    l_filename = p_filename
    l_cellSize = p_cellSize
    l_basicColor = p_basicColor
        IF (TrueTypeFontUtil__uget_fontImage((this)) = OpenGLESImage__sget_NULL_OPENGL_IMAGE) THEN
            l_cellsPerRow2 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW((this)) * 2))
            l_cellsPerRow3 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW((this)) * 3))
            l_cellsPerRow4 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW((this)) * 4))
            l_cellsPerRow5 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW((this)) * 5))
            l_cellsPerRow6 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW((this)) * 6))
            l_cellsPerRow7 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW((this)) * 7))
            l_typeface = Typeface__sget_DEFAULT
            l_textureSize = jm_getAsTextureSize_1__hI((this), ji((TrueTypeFontUtil__uget_CELLS_PER_ROW((this)) * l_cellSize)))
            IF (jexc <> 0) THEN
                TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor = 0
                EXIT FUNCTION
            END IF
            l_bitmap = Bitmap__s_createBitmap_3__hIIU((l_textureSize), (l_textureSize), jgetf_ARGB_8888(Bitmap__sget_Config))
            IF (jexc <> 0) THEN
                TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor = 0
                EXIT FUNCTION
            END IF
            l_canvas = Canvas__new_1((l_bitmap))
            IF (jexc <> 0) THEN
                TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor = 0
                EXIT FUNCTION
            END IF
            l_paint = Paint__new_0
            IF (jexc <> 0) THEN
                TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setTypeface_1__hO__xTypeface((l_paint), (l_typeface))
            IF (jexc <> 0) THEN
                TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setTextSize_1__hD((l_paint), jd2f(jl2d(TrueTypeFontUtil__uget_realFontSize((this)))))
            IF (jexc <> 0) THEN
                TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setAlpha_1__hI((l_paint), jgetf_alpha((l_basicColor)))
            IF (jexc <> 0) THEN
                TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setColor_1__hI((l_paint), jm_intValue_0((l_basicColor)))
            IF (jexc <> 0) THEN
                TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor = 0
                EXIT FUNCTION
            END IF
            l_biggestHeight = 0
            l_bounds = Rect__new_0
            IF (jexc <> 0) THEN
                TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor = 0
                EXIT FUNCTION
            END IF
            l_x = 0
            l_y = 0
            
                l_index = 0
                jfirst_N84983 = -1
                DO
                    IF (NOT jfirst_N84983) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N84983 = 0
                    IF (NOT (l_index < TrueTypeFontUtil__uget_size((this)))) THEN
                        EXIT DO
                    END IF
                jdis = jr_aset(TrueTypeFontUtil__uget_characterArray((this)), 0, jm_charAt_1__hI(TrueTypeFontUtil__uget_pattern((this)), (l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_getTextBounds_4__hUIIO((l_paint), TrueTypeFontUtil__uget_characterArray((this)), 0, 1, (l_bounds))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jr_aset(TrueTypeFontUtil__uget__characterWidth((this)), (l_index), jgetf_right((l_bounds)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jlsub(jgetf_bottom((l_bounds)), jgetf_top((l_bounds))) > l_biggestHeight) _ANDALSO (jexc = 0)) THEN
                    l_biggestHeight = jlsub(jgetf_bottom((l_bounds)), jgetf_top((l_bounds)))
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
                l_y = 0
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
                jdis = jm_drawText_6__hUIIDDO((l_canvas), TrueTypeFontUtil__uget_characterArray((this)), 0, 1, jd2f(jd((jf(jd2f(jl2d((l_x)))) - jf(jd(3.0#))))), jd2f(jd((jf(jd2f(jl2d((l_y)))) - jf(jd(6.0#))))), (l_paint))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor = 0
                EXIT FUNCTION
            END IF
            jdis = jm_save_0((l_canvas))
            IF (jexc <> 0) THEN
                TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor = 0
                EXIT FUNCTION
            END IF
            l_image = AndroidImmutableImage__s_create_1__hO__xBitmap((l_bitmap))
            IF (jexc <> 0) THEN
                TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor = 0
                EXIT FUNCTION
            END IF
            jdis = TrueTypeFontUtil__uset_fontImage((this), jm_encapsulate_1__hO__xImage(TrueTypeFontUtil__uget_preResourceImageUtil((this)), (l_image)))
            IF (jexc <> 0) THEN
                TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor = 0
                EXIT FUNCTION
            END IF
            TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor = TrueTypeFontUtil__uget_fontImage((this))
            EXIT FUNCTION
        ELSE
            TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor = TrueTypeFontUtil__uget_fontImage((this))
            EXIT FUNCTION
        END IF
    TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TrueTypeFontUtil__m_getFontWidths_2__pSI&& (this AS _INTEGER64, p_filename AS _INTEGER64, p_fontSize AS _INTEGER64)
    DIM l_filename AS _INTEGER64
    DIM l_fontSize AS _INTEGER64
    DIM l_typeface AS _INTEGER64
    DIM l_paint AS _INTEGER64
    DIM l_bounds AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N86611 AS _INTEGER64
    l_filename = p_filename
    l_fontSize = p_fontSize
        l_typeface = Typeface__sget_DEFAULT
        l_paint = Paint__new_0
        IF (jexc <> 0) THEN
            TrueTypeFontUtil__m_getFontWidths_2__pSI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setTypeface_1__hO__xTypeface((l_paint), (l_typeface))
        IF (jexc <> 0) THEN
            TrueTypeFontUtil__m_getFontWidths_2__pSI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setTextSize_1__hD((l_paint), jd2f(jl2d((l_fontSize))))
        IF (jexc <> 0) THEN
            TrueTypeFontUtil__m_getFontWidths_2__pSI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setARGB_4__hIIII((l_paint), 255, 255, 255, 255)
        IF (jexc <> 0) THEN
            TrueTypeFontUtil__m_getFontWidths_2__pSI = 0
            EXIT FUNCTION
        END IF
        l_bounds = Rect__new_0
        IF (jexc <> 0) THEN
            TrueTypeFontUtil__m_getFontWidths_2__pSI = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N86611 = -1
            DO
                IF (NOT jfirst_N86611) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N86611 = 0
                IF (NOT (l_index < TrueTypeFontUtil__uget_size((this)))) THEN
                    EXIT DO
                END IF
            jdis = jr_aset(TrueTypeFontUtil__uget_characterArray((this)), 0, jm_charAt_1__hI(TrueTypeFontUtil__uget_pattern((this)), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_getTextBounds_4__hUIIO((l_paint), TrueTypeFontUtil__uget_characterArray((this)), 0, 1, (l_bounds))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_index < TrueTypeFontUtil__uget_lastCapIndex((this))) THEN
                IF ((jr_aget(TrueTypeFontUtil__uget_characterArray((this)), 0) = 49) _ANDALSO (jexc = 0)) THEN
                    jdis = jr_aset(TrueTypeFontUtil__uget__characterWidth((this)), (l_index), ji((jgetf_right((l_bounds)) + 3)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((((((((jr_aget(TrueTypeFontUtil__uget_characterArray((this)), 0) = 74) _ORELSE (jr_aget(TrueTypeFontUtil__uget_characterArray((this)), 0) = 86)) _ORELSE (jr_aget(TrueTypeFontUtil__uget_characterArray((this)), 0) = 50)) _ORELSE (jr_aget(TrueTypeFontUtil__uget_characterArray((this)), 0) = 57)) _ORELSE (jr_aget(TrueTypeFontUtil__uget_characterArray((this)), 0) = 73)) _ORELSE (jr_aget(TrueTypeFontUtil__uget_characterArray((this)), 0) = 78)) _ORELSE (jr_aget(TrueTypeFontUtil__uget_characterArray((this)), 0) = 85)) _ANDALSO (jexc = 0)) THEN
                    jdis = jr_aset(TrueTypeFontUtil__uget__characterWidth((this)), (l_index), ji((jgetf_right((l_bounds)) + 1)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF (((((jr_aget(TrueTypeFontUtil__uget_characterArray((this)), 0) = 52) _ORELSE (jr_aget(TrueTypeFontUtil__uget_characterArray((this)), 0) = 67)) _ORELSE (jr_aget(TrueTypeFontUtil__uget_characterArray((this)), 0) = 69)) _ORELSE (jr_aget(TrueTypeFontUtil__uget_characterArray((this)), 0) = 79)) _ANDALSO (jexc = 0)) THEN
                    jdis = jr_aset(TrueTypeFontUtil__uget__characterWidth((this)), (l_index), ji((jgetf_right((l_bounds)) - 2)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF (((((((jr_aget(TrueTypeFontUtil__uget_characterArray((this)), 0) = 66) _ORELSE (jr_aget(TrueTypeFontUtil__uget_characterArray((this)), 0) = 68)) _ORELSE (jr_aget(TrueTypeFontUtil__uget_characterArray((this)), 0) = 71)) _ORELSE (jr_aget(TrueTypeFontUtil__uget_characterArray((this)), 0) = 72)) _ORELSE (jr_aget(TrueTypeFontUtil__uget_characterArray((this)), 0) = 84)) _ORELSE (jr_aget(TrueTypeFontUtil__uget_characterArray((this)), 0) = 87)) _ANDALSO (jexc = 0)) THEN
                    jdis = jr_aset(TrueTypeFontUtil__uget__characterWidth((this)), (l_index), ji((jgetf_right((l_bounds)) - 3)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((((jr_aget(TrueTypeFontUtil__uget_characterArray((this)), 0) = 65) _ORELSE (jr_aget(TrueTypeFontUtil__uget_characterArray((this)), 0) = 81)) _ORELSE (jr_aget(TrueTypeFontUtil__uget_characterArray((this)), 0) = 82)) _ANDALSO (jexc = 0)) THEN
                    jdis = jr_aset(TrueTypeFontUtil__uget__characterWidth((this)), (l_index), ji((jgetf_right((l_bounds)) - 5)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jr_aget(TrueTypeFontUtil__uget_characterArray((this)), 0) = 77) _ANDALSO (jexc = 0)) THEN
                    jdis = jr_aset(TrueTypeFontUtil__uget__characterWidth((this)), (l_index), ji((jgetf_right((l_bounds)) - 6)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jr_aget(TrueTypeFontUtil__uget_characterArray((this)), 0) = 109) _ANDALSO (jexc = 0)) THEN
                    jdis = jr_aset(TrueTypeFontUtil__uget__characterWidth((this)), (l_index), ji((jgetf_right((l_bounds)) - 8)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    jdis = jr_aset(TrueTypeFontUtil__uget__characterWidth((this)), (l_index), jgetf_right((l_bounds)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
            ELSE
                IF ((jr_aget(TrueTypeFontUtil__uget_characterArray((this)), 0) = 32) _ANDALSO (jexc = 0)) THEN
                    jdis = jr_aset(TrueTypeFontUtil__uget__characterWidth((this)), (l_index), ji((jgetf_right((l_bounds)) + 10)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF (((((((jr_aget(TrueTypeFontUtil__uget_characterArray((this)), 0) = 108) _ORELSE (jr_aget(TrueTypeFontUtil__uget_characterArray((this)), 0) = 105)) _ORELSE (jr_aget(TrueTypeFontUtil__uget_characterArray((this)), 0) = 106)) _ORELSE (jr_aget(TrueTypeFontUtil__uget_characterArray((this)), 0) = 46)) _ORELSE (jr_aget(TrueTypeFontUtil__uget_characterArray((this)), 0) = 33)) _ORELSE (jr_aget(TrueTypeFontUtil__uget_characterArray((this)), 0) = 124)) _ANDALSO (jexc = 0)) THEN
                    jdis = jr_aset(TrueTypeFontUtil__uget__characterWidth((this)), (l_index), ji((jgetf_right((l_bounds)) + 6)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF (((((jr_aget(TrueTypeFontUtil__uget_characterArray((this)), 0) = 102) _ORELSE (jr_aget(TrueTypeFontUtil__uget_characterArray((this)), 0) = 116)) _ORELSE (jr_aget(TrueTypeFontUtil__uget_characterArray((this)), 0) = 117)) _ORELSE (jr_aget(TrueTypeFontUtil__uget_characterArray((this)), 0) = 118)) _ANDALSO (jexc = 0)) THEN
                    jdis = jr_aset(TrueTypeFontUtil__uget__characterWidth((this)), (l_index), ji((jgetf_right((l_bounds)) + 1)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jr_aget(TrueTypeFontUtil__uget_characterArray((this)), 0) = 114) _ANDALSO (jexc = 0)) THEN
                    jdis = jr_aset(TrueTypeFontUtil__uget__characterWidth((this)), (l_index), ji((jgetf_right((l_bounds)) + 2)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF (((((jr_aget(TrueTypeFontUtil__uget_characterArray((this)), 0) = 97) _ORELSE (jr_aget(TrueTypeFontUtil__uget_characterArray((this)), 0) = 98)) _ORELSE (jr_aget(TrueTypeFontUtil__uget_characterArray((this)), 0) = 103)) _ORELSE (jr_aget(TrueTypeFontUtil__uget_characterArray((this)), 0) = 117)) _ANDALSO (jexc = 0)) THEN
                    jdis = jr_aset(TrueTypeFontUtil__uget__characterWidth((this)), (l_index), ji((jgetf_right((l_bounds)) - 1)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF (((jr_aget(TrueTypeFontUtil__uget_characterArray((this)), 0) = 111) _ORELSE (jr_aget(TrueTypeFontUtil__uget_characterArray((this)), 0) = 101)) _ANDALSO (jexc = 0)) THEN
                    jdis = jr_aset(TrueTypeFontUtil__uget__characterWidth((this)), (l_index), ji((jgetf_right((l_bounds)) - 2)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jr_aget(TrueTypeFontUtil__uget_characterArray((this)), 0) = 109) _ANDALSO (jexc = 0)) THEN
                    jdis = jr_aset(TrueTypeFontUtil__uget__characterWidth((this)), (l_index), ji((jgetf_right((l_bounds)) - 7)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    jdis = jr_aset(TrueTypeFontUtil__uget__characterWidth((this)), (l_index), jgetf_right((l_bounds)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
            END IF
            LOOP
        IF (jexc <> 0) THEN
            TrueTypeFontUtil__m_getFontWidths_2__pSI = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(TrueTypeFontUtil__uget__characterWidth((this)), 0, ji(((jishr((l_fontSize), 1)) - 2)))
        IF (jexc <> 0) THEN
            TrueTypeFontUtil__m_getFontWidths_2__pSI = 0
            EXIT FUNCTION
        END IF
        TrueTypeFontUtil__m_getFontWidths_2__pSI = TrueTypeFontUtil__uget__characterWidth((this))
        EXIT FUNCTION
    TrueTypeFontUtil__m_getFontWidths_2__pSI = 0
    EXIT FUNCTION
END FUNCTION

