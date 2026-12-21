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
' jclass ImageActionScriptOutput extends BasicProfileActionScriptOutput implements ImageActionScriptOutputInterface
' jfield ImageActionScriptOutput logUtil saved display imageTypes actionScriptOutputJPanel
DIM SHARED ImageActionScriptOutput__sinit AS _INTEGER64
DIM SHARED ImageActionScriptOutput__sv_NAME AS _INTEGER64
FUNCTION ImageActionScriptOutput__sget_NAME&&
    jdis = ImageActionScriptOutput__clinit
    ImageActionScriptOutput__sget_NAME = ImageActionScriptOutput__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageActionScriptOutput__sset_NAME&& (v AS _INTEGER64)
    jdis = ImageActionScriptOutput__clinit
    ImageActionScriptOutput__sv_NAME = v
    ImageActionScriptOutput__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageActionScriptOutput__clinit&&
    IF (ImageActionScriptOutput__sinit <> 0) THEN
        ImageActionScriptOutput__clinit = 0
        EXIT FUNCTION
    END IF
    ImageActionScriptOutput__sinit = 1
    jdis = BasicProfileActionScriptOutput__clinit
    ImageActionScriptOutput__sv_NAME = jr_str("Captures")
    ImageActionScriptOutput__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageActionScriptOutput__initFields&& (this AS _INTEGER64)
    jdis = ImageActionScriptOutput__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageActionScriptOutput__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageActionScriptOutput__uset_saved((this), 0)
    IF (jexc <> 0) THEN
        ImageActionScriptOutput__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageActionScriptOutput__uset_display((this), 0)
    IF (jexc <> 0) THEN
        ImageActionScriptOutput__initFields = 0
        EXIT FUNCTION
    END IF
    ImageActionScriptOutput__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageActionScriptOutput__init_1&& (this AS _INTEGER64, p_node AS _INTEGER64)
    DIM l_node AS _INTEGER64
    DIM l_actionNode AS _INTEGER64
    DIM l_nodeList AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71771 AS _INTEGER64
    DIM l_childNode AS _INTEGER64
    DIM l_booleanString AS _INTEGER64
    l_node = p_node
        jdis = BasicProfileActionScriptOutput__init_2((this), ImageActionScriptOutput__uget_NAME((this)), (l_node))
        IF (jexc <> 0) THEN
            ImageActionScriptOutput__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageActionScriptOutput__initFields((this))
        jdis = jm_putF_3__hSOS(ImageActionScriptOutput__uget_logUtil((this)), jgetf_START(ImageActionScriptOutput__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(ImageActionScriptOutput__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            ImageActionScriptOutput__init_1 = 0
            EXIT FUNCTION
        END IF
        l_actionNode = DomSearchHelper__s_getNode_2__hSU(ImageActionScriptOutputData__sget_NAME, jm_getChildNodes_0((l_node)))
        IF (jexc <> 0) THEN
            ImageActionScriptOutput__init_1 = 0
            EXIT FUNCTION
        END IF
        IF (l_actionNode <> 0) THEN
            l_nodeList = jm_getChildNodes_0((l_actionNode))
            IF (jexc <> 0) THEN
                ImageActionScriptOutput__init_1 = 0
                EXIT FUNCTION
            END IF
            
                l_index = 0
                jfirst_N71771 = -1
                DO
                    IF (NOT jfirst_N71771) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N71771 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_index < jm_getLength_0((l_nodeList))) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                l_childNode = jm_item_1__hI((l_nodeList), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_compareTo_1__hS(jm_getNodeName_0((l_childNode)), ImageActionScriptOutputData__sget_SAVE) = 0) _ANDALSO (jexc = 0)) THEN
                    l_booleanString = DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_childNode))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setSaved_1__hZ((this), jm_booleanValue_0(Boolean__new_1((l_booleanString))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS(jm_getNodeName_0((l_childNode)), ImageActionScriptOutputData__sget_DISPLAY) = 0) _ANDALSO (jexc = 0)) THEN
                    l_booleanString = DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_childNode))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setSaved_1__hZ((this), jm_booleanValue_0(Boolean__new_1((l_booleanString))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS(jm_getNodeName_0((l_childNode)), ImageActionScriptOutputData__sget_TYPES) = 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_setImageTypes_1__hO__xImageTypes((this), ImageTypes__new_1((l_childNode)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    jdis = jthrow(Exception__new_1(jr_str("Action Script Output Unknown Node")))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                LOOP
            IF (jexc <> 0) THEN
                ImageActionScriptOutput__init_1 = 0
                EXIT FUNCTION
            END IF
        ELSE
            jdis = jthrow(Exception__new_1(jr_str("Action Script Output Node Null")))
            IF (jexc <> 0) THEN
                ImageActionScriptOutput__init_1 = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_setAllowsChildren_1__hZ((this), 0)
        IF (jexc <> 0) THEN
            ImageActionScriptOutput__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageActionScriptOutput__uset_actionScriptOutputJPanel((this), ImageActionScriptOutputJPanel__new_1((this)))
        IF (jexc <> 0) THEN
            ImageActionScriptOutput__init_1 = 0
            EXIT FUNCTION
        END IF
    ImageActionScriptOutput__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageActionScriptOutput__new_1&& (p_node AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ImageActionScriptOutput__clinit
    this = jnew((jcid_ImageActionScriptOutput), (jsize_ImageActionScriptOutput))
    jdis = ImageActionScriptOutput__init_1((this), (p_node))
    IF (jexc <> 0) THEN
        ImageActionScriptOutput__new_1 = 0
        EXIT FUNCTION
    END IF
    ImageActionScriptOutput__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageActionScriptOutput__init_0&& (this AS _INTEGER64)
        jdis = BasicProfileActionScriptOutput__init_1((this), ImageActionScriptOutput__uget_NAME((this)))
        IF (jexc <> 0) THEN
            ImageActionScriptOutput__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageActionScriptOutput__initFields((this))
        jdis = jm_setImageTypes_1__hO__xImageTypes((this), ImageTypes__new_0)
        IF (jexc <> 0) THEN
            ImageActionScriptOutput__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setAllowsChildren_1__hZ((this), 0)
        IF (jexc <> 0) THEN
            ImageActionScriptOutput__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageActionScriptOutput__uset_actionScriptOutputJPanel((this), ImageActionScriptOutputJPanel__new_1((this)))
        IF (jexc <> 0) THEN
            ImageActionScriptOutput__init_0 = 0
            EXIT FUNCTION
        END IF
    ImageActionScriptOutput__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageActionScriptOutput__new_0&&
    DIM this AS _INTEGER64
    jdis = ImageActionScriptOutput__clinit
    this = jnew((jcid_ImageActionScriptOutput), (jsize_ImageActionScriptOutput))
    jdis = ImageActionScriptOutput__init_0((this))
    IF (jexc <> 0) THEN
        ImageActionScriptOutput__new_0 = 0
        EXIT FUNCTION
    END IF
    ImageActionScriptOutput__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageActionScriptOutput__m_getActionScriptOutputJPanel_0&& (this AS _INTEGER64)
        ImageActionScriptOutput__m_getActionScriptOutputJPanel_0 = ImageActionScriptOutput__uget_actionScriptOutputJPanel((this))
        EXIT FUNCTION
    ImageActionScriptOutput__m_getActionScriptOutputJPanel_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageActionScriptOutput__m_toHashMap_0&& (this AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
        l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            ImageActionScriptOutput__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), ImageActionScriptOutputData__sget_DISPLAY, jr_strOfBool(jm_isDisplay_0((this))))
        IF (jexc <> 0) THEN
            ImageActionScriptOutput__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), ImageActionScriptOutputData__sget_SAVE, jr_strOfBool(jm_isSaved_0((this))))
        IF (jexc <> 0) THEN
            ImageActionScriptOutput__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(ImageActionScriptOutput__uget_logUtil((this)), jr_concat(jr_str("HashMap: "), jm_toString_0((l_hashMap))), (this), jr_str("toHashMap()"))
        IF (jexc <> 0) THEN
            ImageActionScriptOutput__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        ImageActionScriptOutput__m_toHashMap_0 = l_hashMap
        EXIT FUNCTION
    ImageActionScriptOutput__m_toHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageActionScriptOutput__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_newNode AS _INTEGER64
    l_document = p_document
        l_node = BasicProfileActionScriptOutput__m_toXmlNode_1__hO__xDocument((this), (l_document))
        IF (jexc <> 0) THEN
            ImageActionScriptOutput__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_newNode = ModDomHelper__s_createNodeWithValueNodes_3__hOSO((l_document), ImageActionScriptOutputData__sget_NAME, jm_toHashMap_0((this)))
        IF (jexc <> 0) THEN
            ImageActionScriptOutput__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hU__xNode((l_newNode), jm_toXmlNode_1__hO__xDocument(jm_getImageTypes_0((this)), (l_document)))
        IF (jexc <> 0) THEN
            ImageActionScriptOutput__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hO__xNode((l_node), (l_newNode))
        IF (jexc <> 0) THEN
            ImageActionScriptOutput__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        ImageActionScriptOutput__m_toXmlNode_1__pO__xDocument = l_node
        EXIT FUNCTION
    ImageActionScriptOutput__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageActionScriptOutput__m_process_1__pO__xLong&& (this AS _INTEGER64, p_frame AS _INTEGER64)
    DIM l_frame AS _INTEGER64
    l_frame = p_frame
        jdis = ImageActionScriptOutputProcessor__s_process_2__hOO((this), (l_frame))
        IF (jexc <> 0) THEN
            ImageActionScriptOutput__m_process_1__pO__xLong = 0
            EXIT FUNCTION
        END IF
    ImageActionScriptOutput__m_process_1__pO__xLong = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageActionScriptOutput__m_showDialog_0&& (this AS _INTEGER64)
        jdis = jm_setVisible_1__hZ(jm_getCapturedImageActionJDialog_0(ImageActionScriptOutput__uget_actionScriptOutputJPanel((this))), 1)
        IF (jexc <> 0) THEN
            ImageActionScriptOutput__m_showDialog_0 = 0
            EXIT FUNCTION
        END IF
    ImageActionScriptOutput__m_showDialog_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageActionScriptOutput__m_isSaved_0&& (this AS _INTEGER64)
        ImageActionScriptOutput__m_isSaved_0 = ImageActionScriptOutput__uget_saved((this))
        EXIT FUNCTION
    ImageActionScriptOutput__m_isSaved_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageActionScriptOutput__m_setSaved_1__pZ&& (this AS _INTEGER64, p_saved AS _INTEGER64)
    DIM l_saved AS _INTEGER64
    l_saved = p_saved
        jdis = ImageActionScriptOutput__uset_saved((this), (l_saved))
    ImageActionScriptOutput__m_setSaved_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageActionScriptOutput__m_isDisplay_0&& (this AS _INTEGER64)
        ImageActionScriptOutput__m_isDisplay_0 = ImageActionScriptOutput__uget_display((this))
        EXIT FUNCTION
    ImageActionScriptOutput__m_isDisplay_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageActionScriptOutput__m_setDisplay_1__pZ&& (this AS _INTEGER64, p_display AS _INTEGER64)
    DIM l_display AS _INTEGER64
    l_display = p_display
        jdis = ImageActionScriptOutput__uset_display((this), (l_display))
    ImageActionScriptOutput__m_setDisplay_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageActionScriptOutput__m_future_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            ImageActionScriptOutput__m_future_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Is Save: "))
        IF (jexc <> 0) THEN
            ImageActionScriptOutput__m_future_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendboolean_1__hZ((l_stringBuffer), jm_isSaved_0((this)))
        IF (jexc <> 0) THEN
            ImageActionScriptOutput__m_future_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Is Display: "))
        IF (jexc <> 0) THEN
            ImageActionScriptOutput__m_future_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendboolean_1__hZ((l_stringBuffer), jm_isDisplay_0((this)))
        IF (jexc <> 0) THEN
            ImageActionScriptOutput__m_future_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" "))
        IF (jexc <> 0) THEN
            ImageActionScriptOutput__m_future_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(jm_getImageTypes_0((this))))
        IF (jexc <> 0) THEN
            ImageActionScriptOutput__m_future_toString_0 = 0
            EXIT FUNCTION
        END IF
        ImageActionScriptOutput__m_future_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    ImageActionScriptOutput__m_future_toString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageActionScriptOutput__m_log_0&& (this AS _INTEGER64)
        jdis = jm_putF_3__hSOS(ImageActionScriptOutput__uget_logUtil((this)), jm_future_toString_0((this)), (this), jr_str("log"))
        IF (jexc <> 0) THEN
            ImageActionScriptOutput__m_log_0 = 0
            EXIT FUNCTION
        END IF
    ImageActionScriptOutput__m_log_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageActionScriptOutput__m_getImageTypes_0&& (this AS _INTEGER64)
        ImageActionScriptOutput__m_getImageTypes_0 = ImageActionScriptOutput__uget_imageTypes((this))
        EXIT FUNCTION
    ImageActionScriptOutput__m_getImageTypes_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageActionScriptOutput__m_setImageTypes_1__pO__xImageTypes&& (this AS _INTEGER64, p_imageTypes AS _INTEGER64)
    DIM l_imageTypes AS _INTEGER64
    l_imageTypes = p_imageTypes
        jdis = ImageActionScriptOutput__uset_imageTypes((this), (l_imageTypes))
    ImageActionScriptOutput__m_setImageTypes_1__pO__xImageTypes = 0
    EXIT FUNCTION
END FUNCTION

