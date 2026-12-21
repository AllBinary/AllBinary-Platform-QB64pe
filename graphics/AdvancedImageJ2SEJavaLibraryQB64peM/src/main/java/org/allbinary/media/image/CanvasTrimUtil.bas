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
' jclass CanvasTrimUtil extends Object
' jfield CanvasTrimUtil logUtil stringUtil
DIM SHARED CanvasTrimUtil__sinit AS _INTEGER64
DIM SHARED CanvasTrimUtil__sv_instance AS _INTEGER64
FUNCTION CanvasTrimUtil__sget_instance&&
    jdis = CanvasTrimUtil__clinit
    CanvasTrimUtil__sget_instance = CanvasTrimUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasTrimUtil__sset_instance&& (v AS _INTEGER64)
    jdis = CanvasTrimUtil__clinit
    CanvasTrimUtil__sv_instance = v
    CanvasTrimUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasTrimUtil__clinit&&
    IF (CanvasTrimUtil__sinit <> 0) THEN
        CanvasTrimUtil__clinit = 0
        EXIT FUNCTION
    END IF
    CanvasTrimUtil__sinit = 1
    jdis = Object__clinit
    CanvasTrimUtil__sv_instance = CanvasTrimUtil__new_0
    CanvasTrimUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasTrimUtil__initFields&& (this AS _INTEGER64)
    jdis = CanvasTrimUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        CanvasTrimUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CanvasTrimUtil__uset_stringUtil((this), StringUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        CanvasTrimUtil__initFields = 0
        EXIT FUNCTION
    END IF
    CanvasTrimUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasTrimUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CanvasTrimUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    CanvasTrimUtil__init_0 = CanvasTrimUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasTrimUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = CanvasTrimUtil__clinit
    this = jnew((jcid_CanvasTrimUtil), (jsize_CanvasTrimUtil))
    jdis = CanvasTrimUtil__init_0((this))
    IF (jexc <> 0) THEN
        CanvasTrimUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    CanvasTrimUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasTrimUtil__s_getInstance_0&&
    jdis = CanvasTrimUtil__clinit
        CanvasTrimUtil__s_getInstance_0 = CanvasTrimUtil__sget_instance
        EXIT FUNCTION
    CanvasTrimUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasTrimUtil__m_process_6__pOIIIIO__xImageProcessorInput_int_int_int_int_ImageProcessedVisitor&& (this AS _INTEGER64, p_imageProcessorInput AS _INTEGER64, p_cutCanvasFromLeftReduction AS _INTEGER64, p_cutCanvasFromTopReduction AS _INTEGER64, p_cutCanvasFromRightReduction AS _INTEGER64, p_cutCanvasFromBottomReduction AS _INTEGER64, p_visitor AS _INTEGER64)
    DIM l_imageProcessorInput AS _INTEGER64
    DIM l_cutCanvasFromLeftReduction AS _INTEGER64
    DIM l_cutCanvasFromTopReduction AS _INTEGER64
    DIM l_cutCanvasFromRightReduction AS _INTEGER64
    DIM l_cutCanvasFromBottomReduction AS _INTEGER64
    DIM l_visitor AS _INTEGER64
    DIM l_bufferedImageArray AS _INTEGER64
    DIM l_subBufferedImageArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_bufferedImage AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N67711 AS _INTEGER64
    l_imageProcessorInput = p_imageProcessorInput
    l_cutCanvasFromLeftReduction = p_cutCanvasFromLeftReduction
    l_cutCanvasFromTopReduction = p_cutCanvasFromTopReduction
    l_cutCanvasFromRightReduction = p_cutCanvasFromRightReduction
    l_cutCanvasFromBottomReduction = p_cutCanvasFromBottomReduction
    l_visitor = p_visitor
        l_bufferedImageArray = jm_getBufferedImageArray_0((l_imageProcessorInput))
        IF (jexc <> 0) THEN
            CanvasTrimUtil__m_process_6__pOIIIIO__xImageProcessorInput_int_int_int_int_ImageProcessedVisitor = 0
            EXIT FUNCTION
        END IF
        l_subBufferedImageArray = jr_newArray(jr_alen((l_bufferedImageArray)))
        IF (jexc <> 0) THEN
            CanvasTrimUtil__m_process_6__pOIIIIO__xImageProcessorInput_int_int_int_int_ImageProcessedVisitor = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_bufferedImageArray))
        IF (jexc <> 0) THEN
            CanvasTrimUtil__m_process_6__pOIIIIO__xImageProcessorInput_int_int_int_int_ImageProcessedVisitor = 0
            EXIT FUNCTION
        END IF
        l_bufferedImage = 0
        
            l_index = 0
            jfirst_N67711 = -1
            DO
                IF (NOT jfirst_N67711) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N67711 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_bufferedImage = jr_aget((l_bufferedImageArray), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset((l_subBufferedImageArray), (l_index), jm_getSubimage_4__hIIUU((l_bufferedImage), (l_cutCanvasFromLeftReduction), (l_cutCanvasFromTopReduction), ji((ji((jm_getWidth_0((l_bufferedImage)) - l_cutCanvasFromLeftReduction)) - l_cutCanvasFromRightReduction)), ji((ji((jm_getHeight_0((l_bufferedImage)) - l_cutCanvasFromTopReduction)) - l_cutCanvasFromBottomReduction))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_visit_3__hOSI((l_visitor), jr_aget((l_subBufferedImageArray), (l_index)), jgetf_EMPTY_STRING(CanvasTrimUtil__uget_stringUtil((this))), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            CanvasTrimUtil__m_process_6__pOIIIIO__xImageProcessorInput_int_int_int_int_ImageProcessedVisitor = 0
            EXIT FUNCTION
        END IF
    CanvasTrimUtil__m_process_6__pOIIIIO__xImageProcessorInput_int_int_int_int_ImageProcessedVisitor = 0
    EXIT FUNCTION
END FUNCTION

