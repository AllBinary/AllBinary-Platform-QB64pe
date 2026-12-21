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
' jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
' jclass ImageActionScriptOutputProcessor extends Object
' jfield ImageActionScriptOutputProcessor logUtil
DIM SHARED ImageActionScriptOutputProcessor__sinit AS _INTEGER64
FUNCTION ImageActionScriptOutputProcessor__clinit&&
    IF (ImageActionScriptOutputProcessor__sinit <> 0) THEN
        ImageActionScriptOutputProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    ImageActionScriptOutputProcessor__sinit = 1
    jdis = Object__clinit
    ImageActionScriptOutputProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageActionScriptOutputProcessor__initFields&& (this AS _INTEGER64)
    jdis = ImageActionScriptOutputProcessor__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageActionScriptOutputProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    ImageActionScriptOutputProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageActionScriptOutputProcessor__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ImageActionScriptOutputProcessor__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageActionScriptOutputProcessor__initFields((this))
    ImageActionScriptOutputProcessor__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageActionScriptOutputProcessor__new_0&&
    DIM this AS _INTEGER64
    jdis = ImageActionScriptOutputProcessor__clinit
    this = jnew((jcid_ImageActionScriptOutputProcessor), (jsize_ImageActionScriptOutputProcessor))
    jdis = ImageActionScriptOutputProcessor__init_0((this))
    IF (jexc <> 0) THEN
        ImageActionScriptOutputProcessor__new_0 = 0
        EXIT FUNCTION
    END IF
    ImageActionScriptOutputProcessor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageActionScriptOutputProcessor__s_process_2__pOO&& (p_imageActionScriptOutputInterface AS _INTEGER64, p_frame AS _INTEGER64)
    DIM l_imageActionScriptOutputInterface AS _INTEGER64
    DIM l_frame AS _INTEGER64
    DIM l_logUtil AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_imageTypes AS _INTEGER64
    DIM l_vector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N68760 AS _INTEGER64
    DIM l_imageType AS _INTEGER64
    DIM l_imageIOInterface AS _INTEGER64
    jdis = ImageActionScriptOutputProcessor__clinit
    l_imageActionScriptOutputInterface = p_imageActionScriptOutputInterface
    l_frame = p_frame
        l_logUtil = LogUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            ImageActionScriptOutputProcessor__s_process_2__pOO = 0
            EXIT FUNCTION
        END IF
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            ImageActionScriptOutputProcessor__s_process_2__pOO = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSSS((l_logUtil), jr_concat(jr_str("Start - Processing at: "), jm_toString_0((l_imageActionScriptOutputInterface))), jr_str("ImageActionScriptOutputProcessor"), jgetf_PROCESS((l_commonStrings)))
        IF (jexc <> 0) THEN
            ImageActionScriptOutputProcessor__s_process_2__pOO = 0
            EXIT FUNCTION
        END IF
        l_imageTypes = jm_getImageTypes_0((l_imageActionScriptOutputInterface))
        IF (jexc <> 0) THEN
            ImageActionScriptOutputProcessor__s_process_2__pOO = 0
            EXIT FUNCTION
        END IF
        l_vector = jm_getVector_0((l_imageTypes))
        IF (jexc <> 0) THEN
            ImageActionScriptOutputProcessor__s_process_2__pOO = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_vector))
        IF (jexc <> 0) THEN
            ImageActionScriptOutputProcessor__s_process_2__pOO = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N68760 = -1
            DO
                IF (NOT jfirst_N68760) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N68760 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_imageType = jm_get_1__hI((l_vector), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_imageIOInterface = InputImageIOInterfaceFactory__s_getInstance_1__hO__xInputImageType((l_imageType))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_save_1__hO__xLong((l_imageIOInterface), (l_frame))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ImageActionScriptOutputProcessor__s_process_2__pOO = 0
            EXIT FUNCTION
        END IF
    ImageActionScriptOutputProcessor__s_process_2__pOO = 0
    EXIT FUNCTION
END FUNCTION

