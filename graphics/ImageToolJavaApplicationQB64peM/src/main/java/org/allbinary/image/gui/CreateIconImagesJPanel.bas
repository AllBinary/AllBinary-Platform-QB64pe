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
' jpackage org.allbinary.image.gui
' jclass CreateIconImagesJPanel extends JPanel implements ImageProcessorInputCompositeInterface
' jfield CreateIconImagesJPanel logUtil commonStrings imageProcessorInput aboveJButton
DIM SHARED CreateIconImagesJPanel__sinit AS _INTEGER64
FUNCTION CreateIconImagesJPanel__clinit&&
    IF (CreateIconImagesJPanel__sinit <> 0) THEN
        CreateIconImagesJPanel__clinit = 0
        EXIT FUNCTION
    END IF
    CreateIconImagesJPanel__sinit = 1
    jdis = JPanel__clinit
    CreateIconImagesJPanel__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CreateIconImagesJPanel__initFields&& (this AS _INTEGER64)
    jdis = CreateIconImagesJPanel__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        CreateIconImagesJPanel__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CreateIconImagesJPanel__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        CreateIconImagesJPanel__initFields = 0
        EXIT FUNCTION
    END IF
    CreateIconImagesJPanel__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CreateIconImagesJPanel__init_1&& (this AS _INTEGER64, p_imageProcessorInput AS _INTEGER64)
    DIM l_imageProcessorInput AS _INTEGER64
    DIM l_numberStringArray AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N73308 AS _INTEGER64
    DIM l_araster AS _INTEGER64
    l_imageProcessorInput = p_imageProcessorInput
        jdis = JPanel__init_0((this))
        IF (jexc <> 0) THEN
            CreateIconImagesJPanel__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = CreateIconImagesJPanel__initFields((this))
        jdis = CreateIconImagesJPanel__u_initComponents_0((this))
        IF (jexc <> 0) THEN
            CreateIconImagesJPanel__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = CreateIconImagesJPanel__uset_imageProcessorInput((this), (l_imageProcessorInput))
        l_numberStringArray = jr_newArray(101)
        IF (jexc <> 0) THEN
            CreateIconImagesJPanel__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset((l_numberStringArray), 0, jr_strOfLong((-1)))
        IF (jexc <> 0) THEN
            CreateIconImagesJPanel__init_1 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 1
            jfirst_N73308 = -1
            DO
                IF (NOT jfirst_N73308) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N73308 = 0
                IF (NOT (l_index < 100)) THEN
                    EXIT DO
                END IF
            jdis = jr_aset((l_numberStringArray), (l_index), jr_strOfLong((l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            CreateIconImagesJPanel__init_1 = 0
            EXIT FUNCTION
        END IF
        l_araster = jm_getAlphaRaster_0(jr_aget(jm_getBufferedImageArray_0(CreateIconImagesJPanel__uget_imageProcessorInput((this))), 0))
        IF (jexc <> 0) THEN
            CreateIconImagesJPanel__init_1 = 0
            EXIT FUNCTION
        END IF
        IF (l_araster = 0) THEN
            jdis = jr_println(jr_str("there is no Alpha channel!!!!!!!!!"))
            IF (jexc <> 0) THEN
                CreateIconImagesJPanel__init_1 = 0
                EXIT FUNCTION
            END IF
        ELSE
            jdis = jr_println(jr_str("Alpha channel found !"))
            IF (jexc <> 0) THEN
                CreateIconImagesJPanel__init_1 = 0
                EXIT FUNCTION
            END IF
        END IF
    CreateIconImagesJPanel__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CreateIconImagesJPanel__new_1&& (p_imageProcessorInput AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CreateIconImagesJPanel__clinit
    this = jnew((jcid_CreateIconImagesJPanel), (jsize_CreateIconImagesJPanel))
    jdis = CreateIconImagesJPanel__init_1((this), (p_imageProcessorInput))
    IF (jexc <> 0) THEN
        CreateIconImagesJPanel__new_1 = 0
        EXIT FUNCTION
    END IF
    CreateIconImagesJPanel__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CreateIconImagesJPanel__m_process_0&& (this AS _INTEGER64)
        jdis = jm_start_0(CreateIconImagesJPanel_1__new_1((this)))
        IF (jexc <> 0) THEN
            CreateIconImagesJPanel__m_process_0 = 0
            EXIT FUNCTION
        END IF
    CreateIconImagesJPanel__m_process_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CreateIconImagesJPanel__m_getImageProcessorInput_0&& (this AS _INTEGER64)
        CreateIconImagesJPanel__m_getImageProcessorInput_0 = CreateIconImagesJPanel__uget_imageProcessorInput((this))
        EXIT FUNCTION
    CreateIconImagesJPanel__m_getImageProcessorInput_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CreateIconImagesJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput&& (this AS _INTEGER64, p_imageProcessorInput AS _INTEGER64)
    DIM l_imageProcessorInput AS _INTEGER64
    l_imageProcessorInput = p_imageProcessorInput
        jdis = CreateIconImagesJPanel__uset_imageProcessorInput((this), (l_imageProcessorInput))
    CreateIconImagesJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CreateIconImagesJPanel__m_initComponents_0&& (this AS _INTEGER64)
    DIM l_layout AS _INTEGER64
        jdis = CreateIconImagesJPanel__uset_aboveJButton((this), JButton__new_0)
        IF (jexc <> 0) THEN
            CreateIconImagesJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(CreateIconImagesJPanel__uget_aboveJButton((this)), jr_str("Process"))
        IF (jexc <> 0) THEN
            CreateIconImagesJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(CreateIconImagesJPanel__uget_aboveJButton((this)), CreateIconImagesJPanel_2__new_1((this)))
        IF (jexc <> 0) THEN
            CreateIconImagesJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        l_layout = GroupLayout__new_1((this))
        IF (jexc <> 0) THEN
            CreateIconImagesJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLayout_1__hO__xGroupLayout((this), (l_layout))
        IF (jexc <> 0) THEN
            CreateIconImagesJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setHorizontalGroup_1__hU((l_layout), jm_addGroup_1__hU(jm_createParallelGroup_1__hU((l_layout), jgetf_LEADING(GroupLayout__sget_Alignment)), jm_addGap_3__hIII(jm_addComponent_1__hO__xJButton(jm_createSequentialGroup_0((l_layout)), CreateIconImagesJPanel__uget_aboveJButton((this))), 0, 335, Short__sget_MAX_VALUE)))
        IF (jexc <> 0) THEN
            CreateIconImagesJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setVerticalGroup_1__hU((l_layout), jm_addGroup_1__hU(jm_createParallelGroup_1__hU((l_layout), jgetf_LEADING(GroupLayout__sget_Alignment)), jm_addContainerGap_2__hII(jm_addComponent_1__hO__xJButton(jm_addContainerGap_0(jm_createSequentialGroup_0((l_layout))), CreateIconImagesJPanel__uget_aboveJButton((this))), 286, Short__sget_MAX_VALUE)))
        IF (jexc <> 0) THEN
            CreateIconImagesJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
    CreateIconImagesJPanel__m_initComponents_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CreateIconImagesJPanel__m_aboveJButtonActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
        jdis = jm_process_0((this))
        IF (jexc <> 0) THEN
            CreateIconImagesJPanel__m_aboveJButtonActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
    CreateIconImagesJPanel__m_aboveJButtonActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass CreateIconImagesJPanel_1 extends Thread
' jfield CreateIconImagesJPanel_1 jouter
' jouter CreateIconImagesJPanel_1 CreateIconImagesJPanel
FUNCTION CreateIconImagesJPanel_1__clinit&&
    CreateIconImagesJPanel_1__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CreateIconImagesJPanel_1__initFields&& (this AS _INTEGER64)
    CreateIconImagesJPanel_1__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CreateIconImagesJPanel_1__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_CreateIconImagesJPanel_1), (jsize_CreateIconImagesJPanel_1))
    jdis = CreateIconImagesJPanel_1__uset_jouter((this), (p_jouter))
    jdis = Thread__init_0((this))
    IF (jexc <> 0) THEN
        CreateIconImagesJPanel_1__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = CreateIconImagesJPanel_1__initFields((this))
    IF (jexc <> 0) THEN
        CreateIconImagesJPanel_1__new_1 = 0
        EXIT FUNCTION
    END IF
    CreateIconImagesJPanel_1__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CreateIconImagesJPanel_1__m_run_0&& (this AS _INTEGER64)
    DIM l_logUtil AS _INTEGER64
    DIM l_imageUtil AS _INTEGER64
    DIM l_stringMaker AS _INTEGER64
    DIM l_imageProcessorInput AS _INTEGER64
    DIM l_files AS _INTEGER64
    DIM l_iconWidthList AS _INTEGER64
    DIM l_iconHeightList AS _INTEGER64
    DIM l_ANDROID AS _INTEGER64
    DIM l_IOS AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_index2 AS _INTEGER64
    DIM jfirst_N74287 AS _INTEGER64
    DIM l_generatedBufferedImageArray AS _INTEGER64
    DIM l_imagePersistanceUtil AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N74568 AS _INTEGER64
    DIM l_filePath AS _INTEGER64
    DIM l_endIndex AS _INTEGER64
    DIM l_path AS _INTEGER64
    DIM l_newFilePath AS _INTEGER64
    DIM l_e AS _INTEGER64
                l_logUtil = LogUtil__s_getInstance_0
                IF (jexc <> 0) THEN
                    CreateIconImagesJPanel_1__m_run_0 = 0
                    EXIT FUNCTION
                END IF
                DO
                    l_imageUtil = ImageUtil__s_getInstance_0
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_stringMaker = StringMaker__new_0
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_imageProcessorInput = jm_getImageProcessorInput_0(CreateIconImagesJPanel_1__uget_jouter((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_files = jm_getFiles_0((l_imageProcessorInput))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_iconWidthList = BasicArrayListD__new_0
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_iconHeightList = BasicArrayListD__new_0
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_add_1__hI((l_iconWidthList), 864)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_add_1__hI((l_iconHeightList), 864)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_ANDROID = jr_str("android-icon-")
                    l_IOS = jr_str("ios-icon-")
                    l_size = jm_size_0((l_iconWidthList))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_width = 0
                    l_height = 0
                    
                        l_index2 = 0
                        jfirst_N74287 = -1
                        DO
                            IF (NOT jfirst_N74287) THEN
                                l_index2 = ji((l_index2 + 1))
                            END IF
                            jfirst_N74287 = 0
                            IF (NOT (l_index2 < l_size)) THEN
                                EXIT DO
                            END IF
                        jdis = jasg(l_width, jm_intValue_0((jm_get_1__hI((l_iconWidthList), (l_index2)))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jasg(l_height, jm_intValue_0((jm_get_1__hI((l_iconHeightList), (l_index2)))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        l_generatedBufferedImageArray = jm_createBufferedImage3_4__hUIIZ__xBufferedImageA_int_int_boolean((l_imageUtil), jm_getBufferedImageArray_0((l_imageProcessorInput)), (l_width), (l_height), 1)
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        l_imagePersistanceUtil = ImagePersistanceUtil__s_getInstance_0
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        
                            l_index = 0
                            jfirst_N74568 = -1
                            DO
                                IF (NOT jfirst_N74568) THEN
                                    l_index = ji((l_index + 1))
                                END IF
                                jfirst_N74568 = 0
                                IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_generatedBufferedImageArray))) _ORELSE (jexc <> 0))) THEN
                                    EXIT DO
                                END IF
                            l_filePath = jm_getAbsolutePath_0(jr_aget((l_files), (l_index)))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            l_endIndex = String__m_lastIndexOfChar_1((l_filePath), 92)
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            l_path = jm_substring_2__hII((l_filePath), 0, ji((l_endIndex + 1)))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            jdis = jm_delete_2__hII((l_stringMaker), 0, jm_length_0((l_stringMaker)))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            jdis = jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS((l_stringMaker), (l_path)), (l_ANDROID)), (l_width)), jgetf__PNG(CanvasStrings__s_getInstance_0))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            l_newFilePath = jm_toString_0((l_stringMaker))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            jdis = jm_saveWithBatik_2__hUO((l_imagePersistanceUtil), AbFile__s_createAbFile_1__hS((l_newFilePath)), jr_aget((l_generatedBufferedImageArray), (l_index)))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            jdis = jm_delete_2__hII((l_stringMaker), 0, jm_length_0((l_stringMaker)))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            jdis = jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS((l_stringMaker), (l_path)), (l_IOS)), (l_width)), jgetf__PNG(CanvasStrings__s_getInstance_0))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            jdis = jasg(l_newFilePath, jm_toString_0((l_stringMaker)))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            jdis = jm_saveWithBatik_2__hUO((l_imagePersistanceUtil), AbFile__s_createAbFile_1__hS((l_newFilePath)), jr_aget((l_generatedBufferedImageArray), (l_index)))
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
                    jdis = jm_repaint_0(jm_getParent_0(CreateIconImagesJPanel_1__uget_jouter((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    EXIT DO
                LOOP
                IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                    l_e = jexc
                    jexc = 0
                    jdis = jm_put_4__hSOSU((l_logUtil), jgetf_EXCEPTION(CreateIconImagesJPanel_1__uget_commonStrings((this))), (this), jgetf_RUN(CreateIconImagesJPanel_1__uget_commonStrings((this))), (l_e))
                    IF (jexc <> 0) THEN
                        CreateIconImagesJPanel_1__m_run_0 = 0
                        EXIT FUNCTION
                    END IF
                END IF
                IF (jexc <> 0) THEN
                    CreateIconImagesJPanel_1__m_run_0 = 0
                    EXIT FUNCTION
                END IF
    CreateIconImagesJPanel_1__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION
' jclass CreateIconImagesJPanel_2 extends ActionListener
' jfield CreateIconImagesJPanel_2 jouter
' jouter CreateIconImagesJPanel_2 CreateIconImagesJPanel
FUNCTION CreateIconImagesJPanel_2__clinit&&
    CreateIconImagesJPanel_2__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CreateIconImagesJPanel_2__initFields&& (this AS _INTEGER64)
    CreateIconImagesJPanel_2__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CreateIconImagesJPanel_2__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_CreateIconImagesJPanel_2), (jsize_CreateIconImagesJPanel_2))
    jdis = CreateIconImagesJPanel_2__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        CreateIconImagesJPanel_2__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = CreateIconImagesJPanel_2__initFields((this))
    IF (jexc <> 0) THEN
        CreateIconImagesJPanel_2__new_1 = 0
        EXIT FUNCTION
    END IF
    CreateIconImagesJPanel_2__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CreateIconImagesJPanel_2__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = CreateIconImagesJPanel_2__u_aboveJButtonActionPerformed_1__hU__xActionEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    CreateIconImagesJPanel_2__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    CreateIconImagesJPanel_2__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION

