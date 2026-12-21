'
' * 
' * To change this license header, choose License Headers in Project Properties. 
' * To change this template file, choose Tools | Templates 
' * and open the template in the editor.  
' 
' Generated Code Do Not Modify
' jpackage org.allbinary.media.image
' jclass ImagePersistanceUtil extends Object
' jfield ImagePersistanceUtil logUtil commonStrings
DIM SHARED ImagePersistanceUtil__sinit AS _INTEGER64
DIM SHARED ImagePersistanceUtil__sv_instance AS _INTEGER64
FUNCTION ImagePersistanceUtil__sget_instance&&
    jdis = ImagePersistanceUtil__clinit
    ImagePersistanceUtil__sget_instance = ImagePersistanceUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ImagePersistanceUtil__sset_instance&& (v AS _INTEGER64)
    jdis = ImagePersistanceUtil__clinit
    ImagePersistanceUtil__sv_instance = v
    ImagePersistanceUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ImagePersistanceUtil__clinit&&
    IF (ImagePersistanceUtil__sinit <> 0) THEN
        ImagePersistanceUtil__clinit = 0
        EXIT FUNCTION
    END IF
    ImagePersistanceUtil__sinit = 1
    jdis = Object__clinit
    ImagePersistanceUtil__sv_instance = ImagePersistanceUtil__new_0
    ImagePersistanceUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImagePersistanceUtil__initFields&& (this AS _INTEGER64)
    jdis = ImagePersistanceUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImagePersistanceUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImagePersistanceUtil__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImagePersistanceUtil__initFields = 0
        EXIT FUNCTION
    END IF
    ImagePersistanceUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImagePersistanceUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ImagePersistanceUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    ImagePersistanceUtil__init_0 = ImagePersistanceUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ImagePersistanceUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = ImagePersistanceUtil__clinit
    this = jnew((jcid_ImagePersistanceUtil), (jsize_ImagePersistanceUtil))
    jdis = ImagePersistanceUtil__init_0((this))
    IF (jexc <> 0) THEN
        ImagePersistanceUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    ImagePersistanceUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImagePersistanceUtil__s_getInstance_0&&
    jdis = ImagePersistanceUtil__clinit
        ImagePersistanceUtil__s_getInstance_0 = ImagePersistanceUtil__sget_instance
        EXIT FUNCTION
    ImagePersistanceUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImagePersistanceUtil__m_saveWithBatik_2__pOO__xAbFile_BufferedImage&& (this AS _INTEGER64, p_file AS _INTEGER64, p_bufferedImage AS _INTEGER64)
    DIM l_file AS _INTEGER64
    DIM l_bufferedImage AS _INTEGER64
    DIM l_batikPNGImageWriter AS _INTEGER64
    DIM l_fileOutputStream AS _INTEGER64
    DIM jsave_N69361 AS _INTEGER64
    l_file = p_file
    l_bufferedImage = p_bufferedImage
        l_batikPNGImageWriter = PNGImageWriter__new_0
        IF (jexc <> 0) THEN
            ImagePersistanceUtil__m_saveWithBatik_2__pOO__xAbFile_BufferedImage = 0
            EXIT FUNCTION
        END IF
        l_fileOutputStream = AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile((l_file))
        IF (jexc <> 0) THEN
            ImagePersistanceUtil__m_saveWithBatik_2__pOO__xAbFile_BufferedImage = 0
            EXIT FUNCTION
        END IF
        DO
            jdis = jm_writeImage_2__hOO__xBufferedImage_AbFileOutputStream((l_batikPNGImageWriter), (l_bufferedImage), (l_fileOutputStream))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
            jsave_N69361 = jexc
            jexc = 0
            jdis = jm_flush_0((l_fileOutputStream))
            IF (jexc <> 0) THEN
                ImagePersistanceUtil__m_saveWithBatik_2__pOO__xAbFile_BufferedImage = 0
                EXIT FUNCTION
            END IF
            jdis = jm_close_1__hO__xAbFileOutputStream(StreamUtil__s_getInstance_0, (l_fileOutputStream))
            IF (jexc <> 0) THEN
                ImagePersistanceUtil__m_saveWithBatik_2__pOO__xAbFile_BufferedImage = 0
                EXIT FUNCTION
            END IF
            IF (jexc = 0) THEN
                jexc = jsave_N69361
            END IF
        IF (jexc <> 0) THEN
            ImagePersistanceUtil__m_saveWithBatik_2__pOO__xAbFile_BufferedImage = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(ImagePersistanceUtil__uget_logUtil((this)), jr_concat(jr_str("Wrote Image: "), jm_getAbsolutePath_0((l_file))), (this), jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            ImagePersistanceUtil__m_saveWithBatik_2__pOO__xAbFile_BufferedImage = 0
            EXIT FUNCTION
        END IF
    ImagePersistanceUtil__m_saveWithBatik_2__pOO__xAbFile_BufferedImage = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImagePersistanceUtil__m_saveWithImageIO_2__pSO__xString_BufferedImage&& (this AS _INTEGER64, p_filePath AS _INTEGER64, p_bufferedImage AS _INTEGER64)
    DIM l_filePath AS _INTEGER64
    DIM l_bufferedImage AS _INTEGER64
    l_filePath = p_filePath
    l_bufferedImage = p_bufferedImage
        jdis = jm_saveWithImageIO_2__hOO__xFile_BufferedImage((this), File__new_1((l_filePath)), (l_bufferedImage))
        IF (jexc <> 0) THEN
            ImagePersistanceUtil__m_saveWithImageIO_2__pSO__xString_BufferedImage = 0
            EXIT FUNCTION
        END IF
    ImagePersistanceUtil__m_saveWithImageIO_2__pSO__xString_BufferedImage = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImagePersistanceUtil__m_saveWithImageIO_2__pOO__xFile_BufferedImage&& (this AS _INTEGER64, p_file AS _INTEGER64, p_bufferedImage AS _INTEGER64)
    DIM l_file AS _INTEGER64
    DIM l_bufferedImage AS _INTEGER64
    DIM l_writer AS _INTEGER64
    DIM l_ios AS _INTEGER64
    DIM l_iter AS _INTEGER64
    DIM jreturning AS _INTEGER64
    DIM l_iwp AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM jsaver_N69826 AS _INTEGER64
    DIM jsave_N69826 AS _INTEGER64
    DIM l_e2 AS _INTEGER64
    l_file = p_file
    l_bufferedImage = p_bufferedImage
        l_writer = 0
        l_ios = 0
        DO
            l_iter = ImageIO__s_getImageWritersByFormatName_1__hS(jr_str("jpeg"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_hasNext_0((l_iter))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(ImagePersistanceUtil__uget_logUtil((this)), jr_str("Unable to save image to jpeg file type."), (this), jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                ImagePersistanceUtil__m_saveWithImageIO_2__pOO__xFile_BufferedImage = 0
                jreturning = -1
                EXIT DO
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jasg(l_writer, jm_next_0((l_iter)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jasg(l_ios, ImageIO__s_createImageOutputStream_1__hO__xFile((l_file)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setOutput_1__hO__xImageOutputStream((l_writer), (l_ios))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_iwp = jm_getDefaultWriteParam_0((l_writer))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setCompressionMode_1__hU((l_iwp), ImageWriteParam__sget_MODE_EXPLICIT)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setCompressionQuality_1__hD((l_iwp), jd(0.95#))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_write_3__hNOO((l_writer), 0, IIOImage__new_3((l_bufferedImage), 0, 0), (l_iwp))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(ImagePersistanceUtil__uget_logUtil((this)), jr_concat(jr_str("Wrote Image: "), jm_getAbsolutePath_0((l_file))), (this), jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        DO
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(ImagePersistanceUtil__uget_logUtil((this)), jgetf_EXCEPTION(ImagePersistanceUtil__uget_commonStrings((this))), (this), jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
        END IF
            EXIT DO
        LOOP
            jsaver_N69826 = jreturning
            jreturning = 0
            jsave_N69826 = jexc
            jexc = 0
            DO
                IF (l_ios <> 0) THEN
                    jdis = jm_flush_0((l_ios))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    DO
                        IF (l_ios <> 0) THEN
                            jdis = jm_putF_3__hSOS__xString_ImageOutputStream_String(ImagePersistanceUtil__uget_logUtil((this)), jm_toString_0((l_ios)), (l_ios), jgetf_CLOSE(ImagePersistanceUtil__uget_commonStrings((this))))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            jdis = jm_close_0((l_ios))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                        END IF
                        EXIT DO
                    LOOP
                    IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                        l_e = jexc
                        jexc = 0
                        jdis = jm_put_4__hSOSU(ImagePersistanceUtil__uget_logUtil((this)), jgetf_EXCEPTION(ImagePersistanceUtil__uget_commonStrings((this))), (l_ios), jgetf_CLOSE(ImagePersistanceUtil__uget_commonStrings((this))), (l_e))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    END IF
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                IF (l_writer <> 0) THEN
                    jdis = jm_dispose_0((l_writer))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                EXIT DO
            LOOP
            IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_IOException)))) THEN
                l_e2 = jexc
                jexc = 0
                jdis = jm_put_4__hSOSU(ImagePersistanceUtil__uget_logUtil((this)), jgetf_EXCEPTION(ImagePersistanceUtil__uget_commonStrings((this))), (this), jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings((this))), (l_e2))
                IF (jexc <> 0) THEN
                    ImagePersistanceUtil__m_saveWithImageIO_2__pOO__xFile_BufferedImage = 0
                    EXIT FUNCTION
                END IF
            END IF
            IF (jexc <> 0) THEN
                ImagePersistanceUtil__m_saveWithImageIO_2__pOO__xFile_BufferedImage = 0
                EXIT FUNCTION
            END IF
            IF (jexc = 0) THEN
                jexc = jsave_N69826
                jreturning = jsaver_N69826
            END IF
        IF ((jreturning <> 0) _ANDALSO (jexc = 0)) THEN
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            ImagePersistanceUtil__m_saveWithImageIO_2__pOO__xFile_BufferedImage = 0
            EXIT FUNCTION
        END IF
    ImagePersistanceUtil__m_saveWithImageIO_2__pOO__xFile_BufferedImage = 0
    EXIT FUNCTION
END FUNCTION

