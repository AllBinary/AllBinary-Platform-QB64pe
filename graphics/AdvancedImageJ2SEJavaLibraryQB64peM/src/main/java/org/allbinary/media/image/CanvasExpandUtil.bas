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
' jclass CanvasExpandUtil extends Object
' jfield CanvasExpandUtil logUtil stringUtil
DIM SHARED CanvasExpandUtil__sinit AS _INTEGER64
DIM SHARED CanvasExpandUtil__sv_instance AS _INTEGER64
FUNCTION CanvasExpandUtil__sget_instance&&
    jdis = CanvasExpandUtil__clinit
    CanvasExpandUtil__sget_instance = CanvasExpandUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasExpandUtil__sset_instance&& (v AS _INTEGER64)
    jdis = CanvasExpandUtil__clinit
    CanvasExpandUtil__sv_instance = v
    CanvasExpandUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasExpandUtil__clinit&&
    IF (CanvasExpandUtil__sinit <> 0) THEN
        CanvasExpandUtil__clinit = 0
        EXIT FUNCTION
    END IF
    CanvasExpandUtil__sinit = 1
    jdis = Object__clinit
    CanvasExpandUtil__sv_instance = CanvasExpandUtil__new_0
    CanvasExpandUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasExpandUtil__initFields&& (this AS _INTEGER64)
    jdis = CanvasExpandUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        CanvasExpandUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CanvasExpandUtil__uset_stringUtil((this), StringUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        CanvasExpandUtil__initFields = 0
        EXIT FUNCTION
    END IF
    CanvasExpandUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasExpandUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CanvasExpandUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    CanvasExpandUtil__init_0 = CanvasExpandUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasExpandUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = CanvasExpandUtil__clinit
    this = jnew((jcid_CanvasExpandUtil), (jsize_CanvasExpandUtil))
    jdis = CanvasExpandUtil__init_0((this))
    IF (jexc <> 0) THEN
        CanvasExpandUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    CanvasExpandUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasExpandUtil__s_getInstance_0&&
    jdis = CanvasExpandUtil__clinit
        CanvasExpandUtil__s_getInstance_0 = CanvasExpandUtil__sget_instance
        EXIT FUNCTION
    CanvasExpandUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasExpandUtil__m_process_4__pOIIO__xImageProcessorInput_int_int_ImageProcessedVisitor&& (this AS _INTEGER64, p_imageProcessorInput AS _INTEGER64, p_increaseX AS _INTEGER64, p_increaseY AS _INTEGER64, p_visitor AS _INTEGER64)
    DIM l_imageProcessorInput AS _INTEGER64
    DIM l_increaseX AS _INTEGER64
    DIM l_increaseY AS _INTEGER64
    DIM l_visitor AS _INTEGER64
    DIM l_imageUtil AS _INTEGER64
    DIM l_bufferedImageArray AS _INTEGER64
    DIM l_subBufferedImageArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_bufferedImage AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N69664 AS _INTEGER64
    l_imageProcessorInput = p_imageProcessorInput
    l_increaseX = p_increaseX
    l_increaseY = p_increaseY
    l_visitor = p_visitor
        l_imageUtil = ImageUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            CanvasExpandUtil__m_process_4__pOIIO__xImageProcessorInput_int_int_ImageProcessedVisitor = 0
            EXIT FUNCTION
        END IF
        l_bufferedImageArray = jm_getBufferedImageArray_0((l_imageProcessorInput))
        IF (jexc <> 0) THEN
            CanvasExpandUtil__m_process_4__pOIIO__xImageProcessorInput_int_int_ImageProcessedVisitor = 0
            EXIT FUNCTION
        END IF
        l_subBufferedImageArray = jr_newArray(jr_alen((l_bufferedImageArray)))
        IF (jexc <> 0) THEN
            CanvasExpandUtil__m_process_4__pOIIO__xImageProcessorInput_int_int_ImageProcessedVisitor = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_bufferedImageArray))
        IF (jexc <> 0) THEN
            CanvasExpandUtil__m_process_4__pOIIO__xImageProcessorInput_int_int_ImageProcessedVisitor = 0
            EXIT FUNCTION
        END IF
        l_bufferedImage = 0
        
            l_index = 0
            jfirst_N69664 = -1
            DO
                IF (NOT jfirst_N69664) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N69664 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_bufferedImage = jr_aget((l_bufferedImageArray), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset((l_subBufferedImageArray), (l_index), jm_createBufferedImage_4__hOIIZ__xBufferedImage_int_int_boolean((l_imageUtil), (l_bufferedImage), ji((jm_getWidth_0((l_bufferedImage)) + l_increaseX)), ji((jm_getHeight_0((l_bufferedImage)) + l_increaseY)), 0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_visit_3__hOSI((l_visitor), jr_aget((l_subBufferedImageArray), (l_index)), jgetf_EMPTY_STRING(CanvasExpandUtil__uget_stringUtil((this))), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            CanvasExpandUtil__m_process_4__pOIIO__xImageProcessorInput_int_int_ImageProcessedVisitor = 0
            EXIT FUNCTION
        END IF
    CanvasExpandUtil__m_process_4__pOIIO__xImageProcessorInput_int_int_ImageProcessedVisitor = 0
    EXIT FUNCTION
END FUNCTION

