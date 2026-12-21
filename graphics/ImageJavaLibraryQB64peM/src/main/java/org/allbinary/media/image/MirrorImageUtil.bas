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
' jclass MirrorImageUtil extends Object
' jfield MirrorImageUtil logUtil imageUtil
DIM SHARED MirrorImageUtil__sinit AS _INTEGER64
DIM SHARED MirrorImageUtil__sv_instance AS _INTEGER64
FUNCTION MirrorImageUtil__sget_instance&&
    jdis = MirrorImageUtil__clinit
    MirrorImageUtil__sget_instance = MirrorImageUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION MirrorImageUtil__sset_instance&& (v AS _INTEGER64)
    jdis = MirrorImageUtil__clinit
    MirrorImageUtil__sv_instance = v
    MirrorImageUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION MirrorImageUtil__clinit&&
    IF (MirrorImageUtil__sinit <> 0) THEN
        MirrorImageUtil__clinit = 0
        EXIT FUNCTION
    END IF
    MirrorImageUtil__sinit = 1
    jdis = Object__clinit
    MirrorImageUtil__sv_instance = MirrorImageUtil__new_0
    MirrorImageUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MirrorImageUtil__initFields&& (this AS _INTEGER64)
    jdis = MirrorImageUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        MirrorImageUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MirrorImageUtil__uset_imageUtil((this), ImageUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        MirrorImageUtil__initFields = 0
        EXIT FUNCTION
    END IF
    MirrorImageUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MirrorImageUtil__s_getInstance_0&&
    jdis = MirrorImageUtil__clinit
        MirrorImageUtil__s_getInstance_0 = MirrorImageUtil__sget_instance
        EXIT FUNCTION
    MirrorImageUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MirrorImageUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MirrorImageUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = MirrorImageUtil__initFields((this))
    MirrorImageUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MirrorImageUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = MirrorImageUtil__clinit
    this = jnew((jcid_MirrorImageUtil), (jsize_MirrorImageUtil))
    jdis = MirrorImageUtil__init_0((this))
    IF (jexc <> 0) THEN
        MirrorImageUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    MirrorImageUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MirrorImageUtil__m_getImage_3__pOZZ__xBufferedImage_boolean_boolean&& (this AS _INTEGER64, p_bufferedImage AS _INTEGER64, p_verticle AS _INTEGER64, p_horizontal AS _INTEGER64)
    DIM l_bufferedImage AS _INTEGER64
    DIM l_verticle AS _INTEGER64
    DIM l_horizontal AS _INTEGER64
    DIM l_newBufferedImage AS _INTEGER64
    DIM l_g AS _INTEGER64
    DIM l_tx AS _INTEGER64
    DIM l_op AS _INTEGER64
    l_bufferedImage = p_bufferedImage
    l_verticle = p_verticle
    l_horizontal = p_horizontal
        jdis = jm_putF_3__hSOS(MirrorImageUtil__uget_logUtil((this)), jr_str("Starting"), (this), jr_str("getImage"))
        IF (jexc <> 0) THEN
            MirrorImageUtil__m_getImage_3__pOZZ__xBufferedImage_boolean_boolean = 0
            EXIT FUNCTION
        END IF
        l_newBufferedImage = jm_create_2__hUU(MirrorImageUtil__uget_imageUtil((this)), jm_getWidth_1__hN((l_bufferedImage), 0), jm_getHeight_1__hN((l_bufferedImage), 0))
        IF (jexc <> 0) THEN
            MirrorImageUtil__m_getImage_3__pOZZ__xBufferedImage_boolean_boolean = 0
            EXIT FUNCTION
        END IF
        l_g = jm_createGraphics_0((l_newBufferedImage))
        IF (jexc <> 0) THEN
            MirrorImageUtil__m_getImage_3__pOZZ__xBufferedImage_boolean_boolean = 0
            EXIT FUNCTION
        END IF
        IF (l_verticle <> 0) THEN
            l_tx = AffineTransform__s_getScaleInstance_2__hII(1, (-1))
            IF (jexc <> 0) THEN
                MirrorImageUtil__m_getImage_3__pOZZ__xBufferedImage_boolean_boolean = 0
                EXIT FUNCTION
            END IF
            jdis = jm_translate_2__hIU((l_tx), 0, ji((0 - jm_getHeight_1__hN((l_bufferedImage), 0))))
            IF (jexc <> 0) THEN
                MirrorImageUtil__m_getImage_3__pOZZ__xBufferedImage_boolean_boolean = 0
                EXIT FUNCTION
            END IF
            l_op = AffineTransformOp__new_2((l_tx), AffineTransformOp__sget_TYPE_NEAREST_NEIGHBOR)
            IF (jexc <> 0) THEN
                MirrorImageUtil__m_getImage_3__pOZZ__xBufferedImage_boolean_boolean = 0
                EXIT FUNCTION
            END IF
            l_bufferedImage = jm_filter_2__hON((l_op), (l_bufferedImage), 0)
            IF (jexc <> 0) THEN
                MirrorImageUtil__m_getImage_3__pOZZ__xBufferedImage_boolean_boolean = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (l_horizontal <> 0) THEN
            l_tx = AffineTransform__s_getScaleInstance_2__hII((-1), 1)
            IF (jexc <> 0) THEN
                MirrorImageUtil__m_getImage_3__pOZZ__xBufferedImage_boolean_boolean = 0
                EXIT FUNCTION
            END IF
            jdis = jm_translate_2__hUI((l_tx), ji((0 - jm_getWidth_1__hN((l_bufferedImage), 0))), 0)
            IF (jexc <> 0) THEN
                MirrorImageUtil__m_getImage_3__pOZZ__xBufferedImage_boolean_boolean = 0
                EXIT FUNCTION
            END IF
            l_op = AffineTransformOp__new_2((l_tx), AffineTransformOp__sget_TYPE_NEAREST_NEIGHBOR)
            IF (jexc <> 0) THEN
                MirrorImageUtil__m_getImage_3__pOZZ__xBufferedImage_boolean_boolean = 0
                EXIT FUNCTION
            END IF
            l_bufferedImage = jm_filter_2__hON((l_op), (l_bufferedImage), 0)
            IF (jexc <> 0) THEN
                MirrorImageUtil__m_getImage_3__pOZZ__xBufferedImage_boolean_boolean = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_drawImage_6__hOIIUUN((l_g), (l_bufferedImage), 0, 0, jm_getWidth_1__hN((l_bufferedImage), 0), jm_getHeight_1__hN((l_bufferedImage), 0), 0)
        IF (jexc <> 0) THEN
            MirrorImageUtil__m_getImage_3__pOZZ__xBufferedImage_boolean_boolean = 0
            EXIT FUNCTION
        END IF
        jdis = jm_dispose_0((l_g))
        IF (jexc <> 0) THEN
            MirrorImageUtil__m_getImage_3__pOZZ__xBufferedImage_boolean_boolean = 0
            EXIT FUNCTION
        END IF
        MirrorImageUtil__m_getImage_3__pOZZ__xBufferedImage_boolean_boolean = l_newBufferedImage
        EXIT FUNCTION
    MirrorImageUtil__m_getImage_3__pOZZ__xBufferedImage_boolean_boolean = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MirrorImageUtil__m_getImages_3__pOZZ__xBufferedImage_boolean_boolean&& (this AS _INTEGER64, p_bufferedImage AS _INTEGER64, p_verticle AS _INTEGER64, p_horizontal AS _INTEGER64)
    DIM l_bufferedImage AS _INTEGER64
    DIM l_verticle AS _INTEGER64
    DIM l_horizontal AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_cellHeight AS _INTEGER64
    DIM l_cellWidth AS _INTEGER64
    DIM l_numberOfFramesPerOrientation AS _INTEGER64
    DIM l_numberOfFrames AS _INTEGER64
    DIM l_bufferedImageArray AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70510 AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM jfirst_N70708 AS _INTEGER64
    l_bufferedImage = p_bufferedImage
    l_verticle = p_verticle
    l_horizontal = p_horizontal
        l_width = jm_getWidth_0((l_bufferedImage))
        IF (jexc <> 0) THEN
            MirrorImageUtil__m_getImages_3__pOZZ__xBufferedImage_boolean_boolean = 0
            EXIT FUNCTION
        END IF
        l_height = jm_getHeight_0((l_bufferedImage))
        IF (jexc <> 0) THEN
            MirrorImageUtil__m_getImages_3__pOZZ__xBufferedImage_boolean_boolean = 0
            EXIT FUNCTION
        END IF
        l_cellHeight = l_height
        l_cellWidth = l_height
        l_numberOfFramesPerOrientation = jidiv((l_width), (l_cellWidth))
        IF (jexc <> 0) THEN
            MirrorImageUtil__m_getImages_3__pOZZ__xBufferedImage_boolean_boolean = 0
            EXIT FUNCTION
        END IF
        l_numberOfFrames = l_numberOfFramesPerOrientation
        IF (l_verticle <> 0) THEN
            l_numberOfFrames = ji((l_numberOfFrames * 2))
        END IF
        IF (l_horizontal <> 0) THEN
            l_numberOfFrames = ji((l_numberOfFrames * 2))
        END IF
        jdis = jm_putF_3__hSOS(MirrorImageUtil__uget_logUtil((this)), jr_concat(jr_concat(jr_concat(jr_str("numberOfFramesPerOrientation: "), jr_strOfLong((l_numberOfFramesPerOrientation))), jr_str(" numberOfFrames: ")), jr_strOfLong((l_numberOfFrames))), (this), jr_str("getImages"))
        IF (jexc <> 0) THEN
            MirrorImageUtil__m_getImages_3__pOZZ__xBufferedImage_boolean_boolean = 0
            EXIT FUNCTION
        END IF
        l_bufferedImageArray = jr_newArray((l_numberOfFrames))
        IF (jexc <> 0) THEN
            MirrorImageUtil__m_getImages_3__pOZZ__xBufferedImage_boolean_boolean = 0
            EXIT FUNCTION
        END IF
        l_y = 0
        
            l_index = 0
            jfirst_N70510 = -1
            DO
                IF (NOT jfirst_N70510) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N70510 = 0
                IF (NOT (l_index < l_numberOfFramesPerOrientation)) THEN
                    EXIT DO
                END IF
            l_x = ji((l_index * l_cellWidth))
            jdis = jr_aset((l_bufferedImageArray), (l_index), jm_getSubimage_4__hIIII((l_bufferedImage), (l_x), (l_y), (l_cellWidth), (l_cellHeight)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            MirrorImageUtil__m_getImages_3__pOZZ__xBufferedImage_boolean_boolean = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N70708 = -1
            DO
                IF (NOT jfirst_N70708) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N70708 = 0
                IF (NOT (l_index < l_numberOfFramesPerOrientation)) THEN
                    EXIT DO
                END IF
            jdis = jr_aset((l_bufferedImageArray), ji((l_index + l_numberOfFramesPerOrientation)), jm_getImage_3__hOZZ((this), jr_aget((l_bufferedImageArray), (l_index)), (l_verticle), (l_horizontal)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            MirrorImageUtil__m_getImages_3__pOZZ__xBufferedImage_boolean_boolean = 0
            EXIT FUNCTION
        END IF
        MirrorImageUtil__m_getImages_3__pOZZ__xBufferedImage_boolean_boolean = l_bufferedImageArray
        EXIT FUNCTION
    MirrorImageUtil__m_getImages_3__pOZZ__xBufferedImage_boolean_boolean = 0
    EXIT FUNCTION
END FUNCTION

