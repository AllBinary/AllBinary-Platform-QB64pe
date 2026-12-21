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
' jclass SpriteSplitterUtil extends Object
' jfield SpriteSplitterUtil logUtil commonSeps commonStrings ANIMATIONS_LABELS DIRECTIONAL_ANIMATIONS HORIZONTAL_ANIMATIONS HORIZONTAL_SPRITE ROW_NAME _ROW
DIM SHARED SpriteSplitterUtil__sinit AS _INTEGER64
DIM SHARED SpriteSplitterUtil__sv_instance AS _INTEGER64
FUNCTION SpriteSplitterUtil__sget_instance&&
    jdis = SpriteSplitterUtil__clinit
    SpriteSplitterUtil__sget_instance = SpriteSplitterUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteSplitterUtil__sset_instance&& (v AS _INTEGER64)
    jdis = SpriteSplitterUtil__clinit
    SpriteSplitterUtil__sv_instance = v
    SpriteSplitterUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteSplitterUtil__clinit&&
    IF (SpriteSplitterUtil__sinit <> 0) THEN
        SpriteSplitterUtil__clinit = 0
        EXIT FUNCTION
    END IF
    SpriteSplitterUtil__sinit = 1
    jdis = Object__clinit
    SpriteSplitterUtil__sv_instance = SpriteSplitterUtil__new_0
    SpriteSplitterUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteSplitterUtil__initFields&& (this AS _INTEGER64)
    jdis = SpriteSplitterUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        SpriteSplitterUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SpriteSplitterUtil__uset_commonSeps((this), CommonSeps__s_getInstance_0)
    IF (jexc <> 0) THEN
        SpriteSplitterUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SpriteSplitterUtil__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        SpriteSplitterUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SpriteSplitterUtil__uset_ANIMATIONS_LABELS((this), jr_ain4(jr_ain4(jr_newArray(6), 0, jr_str("Row Total:"), jr_str("Column Total:"), jr_str("Column Total:"), jr_str("Row Total:")), 4, jr_str("Column Total:"), jr_str("Row Total:"), 0, 0))
    IF (jexc <> 0) THEN
        SpriteSplitterUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SpriteSplitterUtil__uset_DIRECTIONAL_ANIMATIONS((this), jr_str("Directional DLRU"))
    IF (jexc <> 0) THEN
        SpriteSplitterUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SpriteSplitterUtil__uset_HORIZONTAL_ANIMATIONS((this), jr_str("Horizontal Animations"))
    IF (jexc <> 0) THEN
        SpriteSplitterUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SpriteSplitterUtil__uset_HORIZONTAL_SPRITE((this), jr_str("Horizontal A=R=Y F=C=X"))
    IF (jexc <> 0) THEN
        SpriteSplitterUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SpriteSplitterUtil__uset_ROW_NAME((this), jr_ain4(jr_newArray(4), 0, jr_str("idle"), jr_str("walk"), jr_str("attack"), jr_str("defeat")))
    IF (jexc <> 0) THEN
        SpriteSplitterUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SpriteSplitterUtil__uset__ROW((this), jr_str("_row"))
    IF (jexc <> 0) THEN
        SpriteSplitterUtil__initFields = 0
        EXIT FUNCTION
    END IF
    SpriteSplitterUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteSplitterUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        SpriteSplitterUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    SpriteSplitterUtil__init_0 = SpriteSplitterUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteSplitterUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = SpriteSplitterUtil__clinit
    this = jnew((jcid_SpriteSplitterUtil), (jsize_SpriteSplitterUtil))
    jdis = SpriteSplitterUtil__init_0((this))
    IF (jexc <> 0) THEN
        SpriteSplitterUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    SpriteSplitterUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteSplitterUtil__s_getInstance_0&&
    jdis = SpriteSplitterUtil__clinit
        SpriteSplitterUtil__s_getInstance_0 = SpriteSplitterUtil__sget_instance
        EXIT FUNCTION
    SpriteSplitterUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteSplitterUtil__m_process_9__pOIIIIIISO__xImageProcessorInput_int_int_int_int_int_int_String_ImageProcessedVisitor&& (this AS _INTEGER64, p_imageProcessorInput AS _INTEGER64, p_totalFrames AS _INTEGER64, p_totalAnimations AS _INTEGER64, p_widthReduction AS _INTEGER64, p_heightReduction AS _INTEGER64, p_increaseWidth AS _INTEGER64, p_increaseHeight AS _INTEGER64, p_spriteType AS _INTEGER64, p_visitor AS _INTEGER64)
    DIM l_imageProcessorInput AS _INTEGER64
    DIM l_totalFrames AS _INTEGER64
    DIM l_totalAnimations AS _INTEGER64
    DIM l_widthReduction AS _INTEGER64
    DIM l_heightReduction AS _INTEGER64
    DIM l_increaseWidth AS _INTEGER64
    DIM l_increaseHeight AS _INTEGER64
    DIM l_spriteType AS _INTEGER64
    DIM l_visitor AS _INTEGER64
    DIM l_bufferedImage AS _INTEGER64
    DIM l_generatedBufferedImageArray AS _INTEGER64
    DIM l_bufferedImageArray AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70232 AS _INTEGER64
    DIM l_cellHeight AS _INTEGER64
    DIM l_cellWidth AS _INTEGER64
    DIM l_columns AS _INTEGER64
    DIM l_rows AS _INTEGER64
    DIM l_imageUtil AS _INTEGER64
    DIM l_nameEnding AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_index2 AS _INTEGER64
    DIM jfirst_N73196 AS _INTEGER64
    DIM l_index3 AS _INTEGER64
    DIM jfirst_N73242 AS _INTEGER64
    DIM l_imageUnifierProperties AS _INTEGER64
    DIM l_imageUnifierCell AS _INTEGER64
    DIM jfirst_N74338 AS _INTEGER64
    DIM l_tempBufferedImageArray AS _INTEGER64
    DIM jfirst_N74450 AS _INTEGER64
    DIM l_generatedBufferedImage AS _INTEGER64
    DIM l_totalFrames2 AS _INTEGER64
    DIM jfirst_N70836 AS _INTEGER64
    DIM jfirst_N70882 AS _INTEGER64
    DIM jfirst_N72035 AS _INTEGER64
    DIM jfirst_N72147 AS _INTEGER64
    l_imageProcessorInput = p_imageProcessorInput
    l_totalFrames = p_totalFrames
    l_totalAnimations = p_totalAnimations
    l_widthReduction = p_widthReduction
    l_heightReduction = p_heightReduction
    l_increaseWidth = p_increaseWidth
    l_increaseHeight = p_increaseHeight
    l_spriteType = p_spriteType
    l_visitor = p_visitor
        l_bufferedImage = 0
        l_generatedBufferedImageArray = 0
        l_bufferedImageArray = jm_getBufferedImageArray_0((l_imageProcessorInput))
        IF (jexc <> 0) THEN
            SpriteSplitterUtil__m_process_9__pOIIIIIISO__xImageProcessorInput_int_int_int_int_int_int_String_ImageProcessedVisitor = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N70232 = -1
            DO
                IF (NOT jfirst_N70232) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N70232 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_bufferedImageArray))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_bufferedImage = jr_aget((l_bufferedImageArray), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil((this)), (l_spriteType), (this), jgetf_RUN(SpriteSplitterUtil__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_spriteType = SpriteSplitterUtil__uget_HORIZONTAL_SPRITE((this))) THEN
                l_cellHeight = jidiv(jm_getHeight_0((l_bufferedImage)), (l_totalAnimations))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_cellWidth = jidiv(jm_getWidth_0((l_bufferedImage)), (l_totalFrames))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_columns = l_totalFrames
                l_rows = l_totalAnimations
                l_generatedBufferedImageArray = jr_newArray2((l_rows), (l_columns))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil((this)), jr_concat(jr_concat(jr_concat(jr_str("Processing Individual Cells columns: "), jr_strOfLong((l_columns))), jr_str(" rows: ")), jr_strOfLong((l_rows))), (this), jgetf_RUN(SpriteSplitterUtil__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil((this)), jr_concat(jr_concat(jr_concat(jr_str("Processing Individual Cells cellHeight: "), jr_strOfLong((l_cellHeight))), jr_str(" cellWidth: ")), jr_strOfLong((l_cellWidth))), (this), jgetf_RUN(SpriteSplitterUtil__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_imageUtil = ImageUtil__s_getInstance_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_nameEnding = 0
                l_x = 0
                l_y = 0
                
                    l_index2 = 0
                    jfirst_N73196 = -1
                    DO
                        IF (NOT jfirst_N73196) THEN
                            l_index2 = ji((l_index2 + 1))
                        END IF
                        jfirst_N73196 = 0
                        IF (NOT (l_index2 < l_rows)) THEN
                            EXIT DO
                        END IF
                    l_y = ji((l_cellHeight * l_index2))
                    
                        l_index3 = 0
                        jfirst_N73242 = -1
                        DO
                            IF (NOT jfirst_N73242) THEN
                                l_index3 = ji((l_index3 + 1))
                            END IF
                            jfirst_N73242 = 0
                            IF (NOT (l_index3 < l_columns)) THEN
                                EXIT DO
                            END IF
                        l_x = ji((l_cellWidth * l_index3))
                        jdis = jr_aset(jr_aget((l_generatedBufferedImageArray), (l_index2)), (l_index3), jm_getSubimage_4__hIIII((l_bufferedImage), ji((l_x + l_widthReduction)), ji((l_y + l_heightReduction)), ji((l_cellWidth - (ji((l_widthReduction * 2))))), ji((l_cellHeight - (ji((l_heightReduction * 2)))))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        IF ((l_increaseWidth <> 0) _ORELSE (l_increaseHeight <> 0)) THEN
                            jdis = jr_aset(jr_aget((l_generatedBufferedImageArray), (l_index2)), (l_index3), jm_createBufferedImageAllowTranslate_5__hUIIZZ((l_imageUtil), jr_aget(jr_aget((l_generatedBufferedImageArray), (l_index2)), (l_index3)), ji((l_cellWidth + l_increaseWidth)), ji((l_cellHeight + l_increaseHeight)), 0, 1))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                        END IF
                        l_nameEnding = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(StringMaker__new_0, (l_index2)), jgetf_UNDERSCORE(SpriteSplitterUtil__uget_commonSeps((this)))), (l_index3)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_visit_3__hUSI((l_visitor), jr_aget(jr_aget((l_generatedBufferedImageArray), (l_index2)), (l_index3)), (l_nameEnding), (l_index))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        LOOP
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    LOOP
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil((this)), jr_str("Processing Rows from Cells"), (this), jgetf_RUN(SpriteSplitterUtil__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_imageUnifierProperties = ImageUnifierProperties__new_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setRows_1__hU__xInteger((l_imageUnifierProperties), Integer__s_valueOf_1__hI(1))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setColumns_1__hU__xInteger((l_imageUnifierProperties), Integer__s_valueOf_1__hI((l_columns)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_imageUnifierCell = ImageUnifierCell__new_2(Integer__s_valueOf_1__hI(ji((l_cellWidth - (ji((2 * l_widthReduction)))))), Integer__s_valueOf_1__hI(ji((l_cellHeight - (ji((2 * l_heightReduction)))))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setImageUnifierCell_1__hO__xImageUnifierCell((l_imageUnifierProperties), (l_imageUnifierCell))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                
                    l_index2 = 0
                    jfirst_N74338 = -1
                    DO
                        IF (NOT jfirst_N74338) THEN
                            l_index2 = ji((l_index2 + 1))
                        END IF
                        jfirst_N74338 = 0
                        IF (NOT (l_index2 < l_rows)) THEN
                            EXIT DO
                        END IF
                    l_y = ji((l_cellHeight * l_index2))
                    l_tempBufferedImageArray = jr_newArray((l_columns))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    
                        l_index3 = 0
                        jfirst_N74450 = -1
                        DO
                            IF (NOT jfirst_N74450) THEN
                                l_index3 = ji((l_index3 + 1))
                            END IF
                            jfirst_N74450 = 0
                            IF (NOT (l_index3 < l_columns)) THEN
                                EXIT DO
                            END IF
                        jdis = jr_aset((l_tempBufferedImageArray), (l_index3), jr_aget(jr_aget((l_generatedBufferedImageArray), (l_index2)), (l_index3)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        l_nameEnding = jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(StringMaker__new_0, (l_index2)), jgetf_UNDERSCORE(SpriteSplitterUtil__uget_commonSeps((this)))), 1), SpriteSplitterUtil__uget__ROW((this))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        LOOP
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_generatedBufferedImage = jm_getImage_2__hAO__xBufferedImageA_ImageUnifierProperties(ImageUnifierUtil__s_getInstance_0, (l_tempBufferedImageArray), (l_imageUnifierProperties))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_visit_3__hOSI__xBufferedImage_String_int((l_visitor), (l_generatedBufferedImage), (l_nameEnding), (l_index))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    LOOP
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (l_spriteType = SpriteSplitterUtil__uget_HORIZONTAL_ANIMATIONS((this))) THEN
            ELSEIF (l_spriteType = SpriteSplitterUtil__uget_DIRECTIONAL_ANIMATIONS((this))) THEN
                l_totalFrames2 = 4
                l_cellHeight = jidiv(jm_getHeight_0((l_bufferedImage)), (l_totalFrames2))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_cellWidth = jidiv(jm_getWidth_0((l_bufferedImage)), (l_totalAnimations))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_columns = l_totalAnimations
                l_rows = l_totalFrames2
                l_generatedBufferedImageArray = jr_newArray2((l_rows), (l_columns))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil((this)), jr_str("Processing Individual Cells for each Direction"), (this), jgetf_RUN(SpriteSplitterUtil__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_nameEnding = 0
                l_x = 0
                l_y = 0
                
                    l_index2 = 0
                    jfirst_N70836 = -1
                    DO
                        IF (NOT jfirst_N70836) THEN
                            l_index2 = ji((l_index2 + 1))
                        END IF
                        jfirst_N70836 = 0
                        IF (NOT (l_index2 < l_rows)) THEN
                            EXIT DO
                        END IF
                    l_y = ji((l_cellHeight * l_index2))
                    
                        l_index3 = 0
                        jfirst_N70882 = -1
                        DO
                            IF (NOT jfirst_N70882) THEN
                                l_index3 = ji((l_index3 + 1))
                            END IF
                            jfirst_N70882 = 0
                            IF (NOT (l_index3 < l_columns)) THEN
                                EXIT DO
                            END IF
                        l_x = ji((l_cellWidth * l_index3))
                        jdis = jr_aset(jr_aget((l_generatedBufferedImageArray), (l_index2)), (l_index3), jm_getSubimage_4__hIIII((l_bufferedImage), ji((l_x + l_widthReduction)), ji((l_y + l_heightReduction)), ji((l_cellWidth - (ji((l_widthReduction * 2))))), ji((l_cellHeight - (ji((l_heightReduction * 2)))))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        IF ((l_increaseWidth <> 0) _ORELSE (l_increaseHeight <> 0)) THEN
                            jdis = jr_aset(jr_aget((l_generatedBufferedImageArray), (l_index2)), (l_index3), jm_createBufferedImageAllowTranslate_5__hUIIZZ(ImageUtil__s_getInstance_0, jr_aget(jr_aget((l_generatedBufferedImageArray), (l_index2)), (l_index3)), ji((l_cellWidth + l_increaseWidth)), ji((l_cellHeight + l_increaseHeight)), 0, 1))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                        END IF
                        l_nameEnding = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_aget(jgetf_DIRECTION_NAME(SpriteSplitterUtil__uget_commonStrings((this))), (l_index2))), jgetf_UNDERSCORE(SpriteSplitterUtil__uget_commonSeps((this)))), (l_index3)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_visit_3__hUSI((l_visitor), jr_aget(jr_aget((l_generatedBufferedImageArray), (l_index2)), (l_index3)), (l_nameEnding), (l_index))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        LOOP
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    LOOP
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_imageUnifierProperties = ImageUnifierProperties__new_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setRows_1__hU__xInteger((l_imageUnifierProperties), Integer__s_valueOf_1__hI(1))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setColumns_1__hU__xInteger((l_imageUnifierProperties), Integer__s_valueOf_1__hI((l_columns)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_imageUnifierCell = ImageUnifierCell__new_2(ji((Integer__s_valueOf_1__hI(ji((l_cellWidth - (ji((2 * l_widthReduction)))))) + l_increaseWidth)), Integer__s_valueOf_1__hI(ji((ji((l_cellHeight - (ji((2 * l_heightReduction))))) + l_increaseHeight))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setImageUnifierCell_1__hO__xImageUnifierCell((l_imageUnifierProperties), (l_imageUnifierCell))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil((this)), jr_str("Processing Rows from Cells for each Direction"), (this), jgetf_RUN(SpriteSplitterUtil__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                
                    l_index2 = 0
                    jfirst_N72035 = -1
                    DO
                        IF (NOT jfirst_N72035) THEN
                            l_index2 = ji((l_index2 + 1))
                        END IF
                        jfirst_N72035 = 0
                        IF (NOT (l_index2 < l_rows)) THEN
                            EXIT DO
                        END IF
                    l_y = ji((l_cellHeight * l_index2))
                    l_tempBufferedImageArray = jr_newArray((l_columns))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    
                        l_index3 = 0
                        jfirst_N72147 = -1
                        DO
                            IF (NOT jfirst_N72147) THEN
                                l_index3 = ji((l_index3 + 1))
                            END IF
                            jfirst_N72147 = 0
                            IF (NOT (l_index3 < l_columns)) THEN
                                EXIT DO
                            END IF
                        jdis = jr_aset((l_tempBufferedImageArray), (l_index3), jr_aget(jr_aget((l_generatedBufferedImageArray), (l_index2)), (l_index3)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        l_nameEnding = jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_aget(jgetf_DIRECTION_NAME(SpriteSplitterUtil__uget_commonStrings((this))), (l_index2))), jgetf_UNDERSCORE(SpriteSplitterUtil__uget_commonSeps((this)))), 1), SpriteSplitterUtil__uget__ROW((this))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        LOOP
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_generatedBufferedImage = jm_getImage_2__hAO__xBufferedImageA_ImageUnifierProperties(ImageUnifierUtil__s_getInstance_0, (l_tempBufferedImageArray), (l_imageUnifierProperties))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_visit_3__hOSI__xBufferedImage_String_int((l_visitor), (l_generatedBufferedImage), (l_nameEnding), (l_index))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    LOOP
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            LOOP
        IF (jexc <> 0) THEN
            SpriteSplitterUtil__m_process_9__pOIIIIIISO__xImageProcessorInput_int_int_int_int_int_int_String_ImageProcessedVisitor = 0
            EXIT FUNCTION
        END IF
    SpriteSplitterUtil__m_process_9__pOIIIIIISO__xImageProcessorInput_int_int_int_int_int_int_String_ImageProcessedVisitor = 0
    EXIT FUNCTION
END FUNCTION

