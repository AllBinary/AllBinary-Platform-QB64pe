'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jclass ImageArrayRotationUtil extends Object
' jfield ImageArrayRotationUtil logUtil commonStrings TOTAL_ANGLE
DIM SHARED ImageArrayRotationUtil__sinit AS _INTEGER64
DIM SHARED ImageArrayRotationUtil__sv_instance AS _INTEGER64
FUNCTION ImageArrayRotationUtil__sget_instance&&
    jdis = ImageArrayRotationUtil__clinit
    ImageArrayRotationUtil__sget_instance = ImageArrayRotationUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayRotationUtil__sset_instance&& (v AS _INTEGER64)
    jdis = ImageArrayRotationUtil__clinit
    ImageArrayRotationUtil__sv_instance = v
    ImageArrayRotationUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayRotationUtil__clinit&&
    IF (ImageArrayRotationUtil__sinit <> 0) THEN
        ImageArrayRotationUtil__clinit = 0
        EXIT FUNCTION
    END IF
    ImageArrayRotationUtil__sinit = 1
    jdis = Object__clinit
    ImageArrayRotationUtil__sv_instance = ImageArrayRotationUtil__new_0
    ImageArrayRotationUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayRotationUtil__initFields&& (this AS _INTEGER64)
    jdis = ImageArrayRotationUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageArrayRotationUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageArrayRotationUtil__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageArrayRotationUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageArrayRotationUtil__uset_TOTAL_ANGLE((this), jr_str("totalAngle: "))
    IF (jexc <> 0) THEN
        ImageArrayRotationUtil__initFields = 0
        EXIT FUNCTION
    END IF
    ImageArrayRotationUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayRotationUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ImageArrayRotationUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    ImageArrayRotationUtil__init_0 = ImageArrayRotationUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayRotationUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = ImageArrayRotationUtil__clinit
    this = jnew((jcid_ImageArrayRotationUtil), (jsize_ImageArrayRotationUtil))
    jdis = ImageArrayRotationUtil__init_0((this))
    IF (jexc <> 0) THEN
        ImageArrayRotationUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    ImageArrayRotationUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayRotationUtil__s_getInstance_0&&
    jdis = ImageArrayRotationUtil__clinit
        ImageArrayRotationUtil__s_getInstance_0 = ImageArrayRotationUtil__sget_instance
        EXIT FUNCTION
    ImageArrayRotationUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayRotationUtil__m_process_3__pOSO__xImageProcessorInput_String_ImageProcessedVisitor&& (this AS _INTEGER64, p_imageProcessorInput AS _INTEGER64, p_input AS _INTEGER64, p_visitor AS _INTEGER64)
    DIM l_imageProcessorInput AS _INTEGER64
    DIM l_input AS _INTEGER64
    DIM l_visitor AS _INTEGER64
    DIM l_totalAngle AS _INTEGER64
    DIM l_generatedBufferedImage AS _INTEGER64
    DIM l_bufferedImageArray AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N68476 AS _INTEGER64
    l_imageProcessorInput = p_imageProcessorInput
    l_input = p_input
    l_visitor = p_visitor
        l_totalAngle = 0
        IF ((l_input = jgetf_UP(ImageArrayRotationUtil__uget_commonStrings((this)))) _ANDALSO (jexc = 0)) THEN
            l_totalAngle = Integer__s_valueOf_1__hI((-90))
            IF (jexc <> 0) THEN
                ImageArrayRotationUtil__m_process_3__pOSO__xImageProcessorInput_String_ImageProcessedVisitor = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ImageArrayRotationUtil__m_process_3__pOSO__xImageProcessorInput_String_ImageProcessedVisitor = 0
            EXIT FUNCTION
        ELSEIF ((l_input = jgetf_DOWN(ImageArrayRotationUtil__uget_commonStrings((this)))) _ANDALSO (jexc = 0)) THEN
            l_totalAngle = Integer__s_valueOf_1__hI(90)
            IF (jexc <> 0) THEN
                ImageArrayRotationUtil__m_process_3__pOSO__xImageProcessorInput_String_ImageProcessedVisitor = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ImageArrayRotationUtil__m_process_3__pOSO__xImageProcessorInput_String_ImageProcessedVisitor = 0
            EXIT FUNCTION
        ELSE
            l_totalAngle = Integer__s_valueOfString_1((l_input))
            IF (jexc <> 0) THEN
                ImageArrayRotationUtil__m_process_3__pOSO__xImageProcessorInput_String_ImageProcessedVisitor = 0
                EXIT FUNCTION
            END IF
        END IF
        l_generatedBufferedImage = 0
        l_bufferedImageArray = jm_getBufferedImageArray_0((l_imageProcessorInput))
        IF (jexc <> 0) THEN
            ImageArrayRotationUtil__m_process_3__pOSO__xImageProcessorInput_String_ImageProcessedVisitor = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N68476 = -1
            DO
                IF (NOT jfirst_N68476) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N68476 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_bufferedImageArray))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_putF_3__hSOS(ImageArrayRotationUtil__uget_logUtil((this)), jr_concat(ImageArrayRotationUtil__uget_TOTAL_ANGLE((this)), jr_strOf((l_totalAngle))), (this), jgetf_RUN(ImageArrayRotationUtil__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_generatedBufferedImage = jm_getRotatedImage_2__hOI(ImageJ2SERotationUtil__s_getInstance_0, jr_aget((l_bufferedImageArray), (l_index)), jm_intValue_0((l_totalAngle)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_visit_3__hOSI__xBufferedImage_String_int((l_visitor), (l_generatedBufferedImage), (l_input), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ImageArrayRotationUtil__m_process_3__pOSO__xImageProcessorInput_String_ImageProcessedVisitor = 0
            EXIT FUNCTION
        END IF
    ImageArrayRotationUtil__m_process_3__pOSO__xImageProcessorInput_String_ImageProcessedVisitor = 0
    EXIT FUNCTION
END FUNCTION

