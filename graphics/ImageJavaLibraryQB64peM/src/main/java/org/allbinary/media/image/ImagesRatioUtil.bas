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
' jclass ImagesRatioUtil extends Object
' jfield ImagesRatioUtil logUtil imageUtil
DIM SHARED ImagesRatioUtil__sinit AS _INTEGER64
DIM SHARED ImagesRatioUtil__sv_instance AS _INTEGER64
FUNCTION ImagesRatioUtil__sget_instance&&
    jdis = ImagesRatioUtil__clinit
    ImagesRatioUtil__sget_instance = ImagesRatioUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ImagesRatioUtil__sset_instance&& (v AS _INTEGER64)
    jdis = ImagesRatioUtil__clinit
    ImagesRatioUtil__sv_instance = v
    ImagesRatioUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ImagesRatioUtil__clinit&&
    IF (ImagesRatioUtil__sinit <> 0) THEN
        ImagesRatioUtil__clinit = 0
        EXIT FUNCTION
    END IF
    ImagesRatioUtil__sinit = 1
    jdis = Object__clinit
    ImagesRatioUtil__sv_instance = ImagesRatioUtil__new_0
    ImagesRatioUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImagesRatioUtil__initFields&& (this AS _INTEGER64)
    jdis = ImagesRatioUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImagesRatioUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImagesRatioUtil__uset_imageUtil((this), ImageUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImagesRatioUtil__initFields = 0
        EXIT FUNCTION
    END IF
    ImagesRatioUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImagesRatioUtil__s_getInstance_0&&
    jdis = ImagesRatioUtil__clinit
        ImagesRatioUtil__s_getInstance_0 = ImagesRatioUtil__sget_instance
        EXIT FUNCTION
    ImagesRatioUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImagesRatioUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ImagesRatioUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ImagesRatioUtil__initFields((this))
    ImagesRatioUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImagesRatioUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = ImagesRatioUtil__clinit
    this = jnew((jcid_ImagesRatioUtil), (jsize_ImagesRatioUtil))
    jdis = ImagesRatioUtil__init_0((this))
    IF (jexc <> 0) THEN
        ImagesRatioUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    ImagesRatioUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImagesRatioUtil__m_isEqual_2__pAI__xBufferedImageA_int&& (this AS _INTEGER64, p_bufferedImageArray AS _INTEGER64, p_totalImages AS _INTEGER64)
    DIM l_bufferedImageArray AS _INTEGER64
    DIM l_totalImages AS _INTEGER64
    DIM l_end AS _INTEGER64
    DIM l_ratio AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N69540 AS _INTEGER64
    l_bufferedImageArray = p_bufferedImageArray
    l_totalImages = p_totalImages
        l_end = l_totalImages
        IF ((jr_alen((l_bufferedImageArray)) < l_totalImages) _ANDALSO (jexc = 0)) THEN
            l_end = jr_alen((l_bufferedImageArray))
        IF (jexc <> 0) THEN
            ImagesRatioUtil__m_isEqual_2__pAI__xBufferedImageA_int = 0
            EXIT FUNCTION
        END IF
        ELSEIF (jexc <> 0) THEN
            ImagesRatioUtil__m_isEqual_2__pAI__xBufferedImageA_int = 0
            EXIT FUNCTION
        END IF
        l_ratio = (jd((jf(jl2d(jm_getWidth_0(jr_aget((l_bufferedImageArray), 0)))) / jf(jl2d(jm_getHeight_0(jr_aget((l_bufferedImageArray), 0)))))))
        IF (jexc <> 0) THEN
            ImagesRatioUtil__m_isEqual_2__pAI__xBufferedImageA_int = 0
            EXIT FUNCTION
        END IF
        
            l_index = 1
            jfirst_N69540 = -1
            DO
                IF (NOT jfirst_N69540) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N69540 = 0
                IF (NOT (l_index < l_end)) THEN
                    EXIT DO
                END IF
            IF ((jf((l_ratio)) <> jf((jd((jf(jl2d(jm_getWidth_0(jr_aget((l_bufferedImageArray), (l_index))))) / jf(jl2d(jm_getHeight_0(jr_aget((l_bufferedImageArray), (l_index)))))))))) _ANDALSO (jexc = 0)) THEN
                ImagesRatioUtil__m_isEqual_2__pAI__xBufferedImageA_int = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ImagesRatioUtil__m_isEqual_2__pAI__xBufferedImageA_int = 0
            EXIT FUNCTION
        END IF
        ImagesRatioUtil__m_isEqual_2__pAI__xBufferedImageA_int = 1
        EXIT FUNCTION
    ImagesRatioUtil__m_isEqual_2__pAI__xBufferedImageA_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImagesRatioUtil__m_getAverage_2__pAI__xBufferedImageA_int&& (this AS _INTEGER64, p_bufferedImageArray AS _INTEGER64, p_totalImages AS _INTEGER64)
    DIM l_bufferedImageArray AS _INTEGER64
    DIM l_totalImages AS _INTEGER64
    DIM l_ratio AS _INTEGER64
    DIM l_end AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N69929 AS _INTEGER64
    l_bufferedImageArray = p_bufferedImageArray
    l_totalImages = p_totalImages
        l_ratio = jd(0.0#)
        l_end = l_totalImages
        IF ((jr_alen((l_bufferedImageArray)) < l_totalImages) _ANDALSO (jexc = 0)) THEN
            l_end = jr_alen((l_bufferedImageArray))
        IF (jexc <> 0) THEN
            ImagesRatioUtil__m_getAverage_2__pAI__xBufferedImageA_int = 0
            EXIT FUNCTION
        END IF
        ELSEIF (jexc <> 0) THEN
            ImagesRatioUtil__m_getAverage_2__pAI__xBufferedImageA_int = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N69929 = -1
            DO
                IF (NOT jfirst_N69929) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N69929 = 0
                IF (NOT (l_index < l_end)) THEN
                    EXIT DO
                END IF
            l_ratio = jd((jf((l_ratio)) + jf((jd((jf(jl2d(jm_getWidth_0(jr_aget((l_bufferedImageArray), (l_index))))) / jf(jl2d(jm_getHeight_0(jr_aget((l_bufferedImageArray), (l_index)))))))))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ImagesRatioUtil__m_getAverage_2__pAI__xBufferedImageA_int = 0
            EXIT FUNCTION
        END IF
        ImagesRatioUtil__m_getAverage_2__pAI__xBufferedImageA_int = (jd((jf((l_ratio)) / jf(jl2d((l_end))))))
        EXIT FUNCTION
    ImagesRatioUtil__m_getAverage_2__pAI__xBufferedImageA_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImagesRatioUtil__m_fudge_2__pOD__xBufferedImage_double&& (this AS _INTEGER64, p_bufferedImage AS _INTEGER64, p_ratio AS _INTEGER64)
    DIM l_bufferedImage AS _INTEGER64
    DIM l_ratio AS _INTEGER64
    DIM l_imageRatio AS _INTEGER64
    DIM l_point AS _INTEGER64
    DIM l_newHeight AS _INTEGER64
    DIM l_newWidth AS _INTEGER64
    DIM l_commonLabels AS _INTEGER64
    DIM l_newBufferedImage AS _INTEGER64
    DIM l_g AS _INTEGER64
    DIM l_firstColumnBufferedImage AS _INTEGER64
    DIM l_lastColumnBufferedImage AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71318 AS _INTEGER64
    DIM l_firstRowBufferedImage AS _INTEGER64
    DIM l_lastRowBufferedImage AS _INTEGER64
    DIM jfirst_N71759 AS _INTEGER64
    l_bufferedImage = p_bufferedImage
    l_ratio = p_ratio
        l_imageRatio = (jd((jf(jl2d(jm_getWidth_0((l_bufferedImage)))) / jf(jl2d(jm_getHeight_0((l_bufferedImage)))))))
        IF (jexc <> 0) THEN
            ImagesRatioUtil__m_fudge_2__pOD__xBufferedImage_double = 0
            EXIT FUNCTION
        END IF
        l_point = Point__new_0
        IF (jexc <> 0) THEN
            ImagesRatioUtil__m_fudge_2__pOD__xBufferedImage_double = 0
            EXIT FUNCTION
        END IF
        l_newHeight = jm_getHeight_0((l_bufferedImage))
        IF (jexc <> 0) THEN
            ImagesRatioUtil__m_fudge_2__pOD__xBufferedImage_double = 0
            EXIT FUNCTION
        END IF
        l_newWidth = jm_getWidth_0((l_bufferedImage))
        IF (jexc <> 0) THEN
            ImagesRatioUtil__m_fudge_2__pOD__xBufferedImage_double = 0
            EXIT FUNCTION
        END IF
        IF (jf((l_ratio)) > jf((l_imageRatio))) THEN
            l_newWidth = jr_d2i((jd((jf(jl2d(jm_getHeight_0((l_bufferedImage)))) * jf((l_ratio))))))
            IF (jexc <> 0) THEN
                ImagesRatioUtil__m_fudge_2__pOD__xBufferedImage_double = 0
                EXIT FUNCTION
            END IF
            jdis = jsetf_x((l_point), jidiv((ji((l_newWidth - jm_getWidth_0((l_bufferedImage))))), 2))
            IF (jexc <> 0) THEN
                ImagesRatioUtil__m_fudge_2__pOD__xBufferedImage_double = 0
                EXIT FUNCTION
            END IF
        ELSE
            l_newHeight = jr_d2i((jd((jf(jl2d(jm_getWidth_0((l_bufferedImage)))) / jf((l_ratio))))))
            IF (jexc <> 0) THEN
                ImagesRatioUtil__m_fudge_2__pOD__xBufferedImage_double = 0
                EXIT FUNCTION
            END IF
            jdis = jsetf_y((l_point), jidiv((ji((l_newHeight - jm_getHeight_0((l_bufferedImage))))), 2))
            IF (jexc <> 0) THEN
                ImagesRatioUtil__m_fudge_2__pOD__xBufferedImage_double = 0
                EXIT FUNCTION
            END IF
        END IF
        l_commonLabels = CommonLabels__s_getInstance_0
        IF (jexc <> 0) THEN
            ImagesRatioUtil__m_fudge_2__pOD__xBufferedImage_double = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(ImagesRatioUtil__uget_logUtil((this)), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jgetf_WIDTH_LABEL((l_commonLabels)), jr_strOfLong(jm_getWidth_0((l_bufferedImage)))), jr_str(" newWidth: ")), jr_strOfLong((l_newWidth))), jgetf_HEIGHT_LABEL((l_commonLabels))), jr_strOfLong(jm_getHeight_0((l_bufferedImage)))), jr_str(" newHeight: ")), jr_strOfLong((l_newHeight))), jr_str(" needed ratio: ")), jr_strOfDouble((jd((jf(jl2d((l_newWidth))) / jf(jl2d((l_newHeight)))))))), (this), jr_str("fudge"))
        IF (jexc <> 0) THEN
            ImagesRatioUtil__m_fudge_2__pOD__xBufferedImage_double = 0
            EXIT FUNCTION
        END IF
        l_newBufferedImage = jm_create_2__hII(ImagesRatioUtil__uget_imageUtil((this)), (l_newWidth), (l_newHeight))
        IF (jexc <> 0) THEN
            ImagesRatioUtil__m_fudge_2__pOD__xBufferedImage_double = 0
            EXIT FUNCTION
        END IF
        l_g = jm_createGraphics_0((l_newBufferedImage))
        IF (jexc <> 0) THEN
            ImagesRatioUtil__m_fudge_2__pOD__xBufferedImage_double = 0
            EXIT FUNCTION
        END IF
        IF ((jgetf_x((l_point)) > 0) _ANDALSO (jexc = 0)) THEN
            l_firstColumnBufferedImage = jm_getSubimage_4__hIIII((l_bufferedImage), 0, 0, 1, jm_getHeight_0((l_bufferedImage)))
            IF (jexc <> 0) THEN
                ImagesRatioUtil__m_fudge_2__pOD__xBufferedImage_double = 0
                EXIT FUNCTION
            END IF
            l_lastColumnBufferedImage = jm_getSubimage_4__hIIII((l_bufferedImage), ji((jm_getWidth_0((l_bufferedImage)) - 1)), 0, 1, jm_getHeight_0((l_bufferedImage)))
            IF (jexc <> 0) THEN
                ImagesRatioUtil__m_fudge_2__pOD__xBufferedImage_double = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(ImagesRatioUtil__uget_logUtil((this)), jr_str("Draw some columns to fill in gap"), (this), jr_str("fudge"))
            IF (jexc <> 0) THEN
                ImagesRatioUtil__m_fudge_2__pOD__xBufferedImage_double = 0
                EXIT FUNCTION
            END IF
            
                l_index = 0
                jfirst_N71318 = -1
                DO
                    IF (NOT jfirst_N71318) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N71318 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_index < jgetf_x((l_point))) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                jdis = jm_drawImage_4__hOIIN((l_g), (l_firstColumnBufferedImage), (l_index), 0, 0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_drawImage_4__hOIIN((l_g), (l_lastColumnBufferedImage), ji((l_newWidth - l_index)), 0, 0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                ImagesRatioUtil__m_fudge_2__pOD__xBufferedImage_double = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ImagesRatioUtil__m_fudge_2__pOD__xBufferedImage_double = 0
            EXIT FUNCTION
        END IF
        IF ((jgetf_y((l_point)) > 0) _ANDALSO (jexc = 0)) THEN
            l_firstRowBufferedImage = jm_getSubimage_4__hIIII((l_bufferedImage), 0, 0, jm_getWidth_0((l_bufferedImage)), 1)
            IF (jexc <> 0) THEN
                ImagesRatioUtil__m_fudge_2__pOD__xBufferedImage_double = 0
                EXIT FUNCTION
            END IF
            l_lastRowBufferedImage = jm_getSubimage_4__hIIII((l_bufferedImage), 0, ji((jm_getHeight_0((l_bufferedImage)) - 1)), jm_getWidth_0((l_bufferedImage)), 1)
            IF (jexc <> 0) THEN
                ImagesRatioUtil__m_fudge_2__pOD__xBufferedImage_double = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(ImagesRatioUtil__uget_logUtil((this)), jr_str("Draw some rows to fill in gap"), (this), jr_str("fudge"))
            IF (jexc <> 0) THEN
                ImagesRatioUtil__m_fudge_2__pOD__xBufferedImage_double = 0
                EXIT FUNCTION
            END IF
            
                l_index = 0
                jfirst_N71759 = -1
                DO
                    IF (NOT jfirst_N71759) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N71759 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_index < jgetf_y((l_point))) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                jdis = jm_drawImage_4__hOIIN((l_g), (l_firstRowBufferedImage), 0, (l_index), 0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_drawImage_4__hOIIN((l_g), (l_lastRowBufferedImage), 0, ji((l_newHeight - l_index)), 0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                ImagesRatioUtil__m_fudge_2__pOD__xBufferedImage_double = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ImagesRatioUtil__m_fudge_2__pOD__xBufferedImage_double = 0
            EXIT FUNCTION
        END IF
        jdis = jm_drawImage_6__hOIIIIN((l_g), (l_bufferedImage), jgetf_x((l_point)), jgetf_y((l_point)), jm_getWidth_0((l_bufferedImage)), jm_getHeight_0((l_bufferedImage)), 0)
        IF (jexc <> 0) THEN
            ImagesRatioUtil__m_fudge_2__pOD__xBufferedImage_double = 0
            EXIT FUNCTION
        END IF
        ImagesRatioUtil__m_fudge_2__pOD__xBufferedImage_double = l_newBufferedImage
        EXIT FUNCTION
    ImagesRatioUtil__m_fudge_2__pOD__xBufferedImage_double = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImagesRatioUtil__m_fudge_3__pAID__xBufferedImageA_int_double&& (this AS _INTEGER64, p_bufferedImageArray AS _INTEGER64, p_totalImages AS _INTEGER64, p_ratio AS _INTEGER64)
    DIM l_bufferedImageArray AS _INTEGER64
    DIM l_totalImages AS _INTEGER64
    DIM l_ratio AS _INTEGER64
    DIM l_end AS _INTEGER64
    DIM l_fudgedBufferedImageArray AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N72304 AS _INTEGER64
    l_bufferedImageArray = p_bufferedImageArray
    l_totalImages = p_totalImages
    l_ratio = p_ratio
        l_end = l_totalImages
        IF ((jr_alen((l_bufferedImageArray)) < l_totalImages) _ANDALSO (jexc = 0)) THEN
            l_end = jr_alen((l_bufferedImageArray))
        IF (jexc <> 0) THEN
            ImagesRatioUtil__m_fudge_3__pAID__xBufferedImageA_int_double = 0
            EXIT FUNCTION
        END IF
        ELSEIF (jexc <> 0) THEN
            ImagesRatioUtil__m_fudge_3__pAID__xBufferedImageA_int_double = 0
            EXIT FUNCTION
        END IF
        l_fudgedBufferedImageArray = jr_newArray((l_end))
        IF (jexc <> 0) THEN
            ImagesRatioUtil__m_fudge_3__pAID__xBufferedImageA_int_double = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N72304 = -1
            DO
                IF (NOT jfirst_N72304) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N72304 = 0
                IF (NOT (l_index < l_end)) THEN
                    EXIT DO
                END IF
            jdis = jr_aset((l_fudgedBufferedImageArray), (l_index), ImagesRatioUtil__u_fudge_2__hOD((this), jr_aget((l_bufferedImageArray), (l_index)), (l_ratio)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ImagesRatioUtil__m_fudge_3__pAID__xBufferedImageA_int_double = 0
            EXIT FUNCTION
        END IF
        ImagesRatioUtil__m_fudge_3__pAID__xBufferedImageA_int_double = l_fudgedBufferedImageArray
        EXIT FUNCTION
    ImagesRatioUtil__m_fudge_3__pAID__xBufferedImageA_int_double = 0
    EXIT FUNCTION
END FUNCTION

