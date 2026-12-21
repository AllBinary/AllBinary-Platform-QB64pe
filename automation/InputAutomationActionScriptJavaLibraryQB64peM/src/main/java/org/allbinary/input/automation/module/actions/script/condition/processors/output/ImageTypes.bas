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
' jclass ImageTypes extends Object
' jfield ImageTypes vector
DIM SHARED ImageTypes__sinit AS _INTEGER64
FUNCTION ImageTypes__clinit&&
    IF (ImageTypes__sinit <> 0) THEN
        ImageTypes__clinit = 0
        EXIT FUNCTION
    END IF
    ImageTypes__sinit = 1
    jdis = Object__clinit
    ImageTypes__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageTypes__initFields&& (this AS _INTEGER64)
    jdis = ImageTypes__uset_vector((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        ImageTypes__initFields = 0
        EXIT FUNCTION
    END IF
    ImageTypes__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageTypes__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ImageTypes__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageTypes__initFields((this))
    ImageTypes__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageTypes__new_0&&
    DIM this AS _INTEGER64
    jdis = ImageTypes__clinit
    this = jnew((jcid_ImageTypes), (jsize_ImageTypes))
    jdis = ImageTypes__init_0((this))
    IF (jexc <> 0) THEN
        ImageTypes__new_0 = 0
        EXIT FUNCTION
    END IF
    ImageTypes__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageTypes__init_1&& (this AS _INTEGER64, p_node AS _INTEGER64)
    DIM l_node AS _INTEGER64
    DIM l_nodeList AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N69816 AS _INTEGER64
    DIM l_childNode AS _INTEGER64
    DIM l_nextImageTypeString AS _INTEGER64
    l_node = p_node
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ImageTypes__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageTypes__initFields((this))
        l_nodeList = jm_getChildNodes_0((l_node))
        IF (jexc <> 0) THEN
            ImageTypes__init_1 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N69816 = -1
            DO
                IF (NOT jfirst_N69816) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N69816 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jm_getLength_0((l_nodeList))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_childNode = jm_item_1__hI((l_nodeList), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_compareTo_1__hS(jm_getNodeName_0((l_childNode)), ImageActionScriptOutputData__sget_TYPE) = 0) _ANDALSO (jexc = 0)) THEN
                l_nextImageTypeString = DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_childNode))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hU__xInputImageType(jm_getVector_0((this)), InputImageType__s_getInstance_1__hS((l_nextImageTypeString)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                jdis = jthrow(Exception__new_1(jr_str("ImageTypes Unknown Node")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ImageTypes__init_1 = 0
            EXIT FUNCTION
        END IF
    ImageTypes__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageTypes__new_1&& (p_node AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ImageTypes__clinit
    this = jnew((jcid_ImageTypes), (jsize_ImageTypes))
    jdis = ImageTypes__init_1((this), (p_node))
    IF (jexc <> 0) THEN
        ImageTypes__new_1 = 0
        EXIT FUNCTION
    END IF
    ImageTypes__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageTypes__s_valueOf_1__pA&& (p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_imageTypes AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70244 AS _INTEGER64
    DIM l_imageType AS _INTEGER64
    jdis = ImageTypes__clinit
    l_anyType = p_anyType
        l_imageTypes = ImageTypes__new_0
        IF (jexc <> 0) THEN
            ImageTypes__s_valueOf_1__pA = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N70244 = -1
            DO
                IF (NOT jfirst_N70244) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N70244 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_anyType))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_imageType = InputImageType__s_getInstance_1__hO__xString(jr_aget((l_anyType), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hO__xInputImageType(jm_getVector_0((l_imageTypes)), (l_imageType))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ImageTypes__s_valueOf_1__pA = 0
            EXIT FUNCTION
        END IF
        ImageTypes__s_valueOf_1__pA = l_imageTypes
        EXIT FUNCTION
    ImageTypes__s_valueOf_1__pA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageTypes__m_getVector_0&& (this AS _INTEGER64)
        ImageTypes__m_getVector_0 = ImageTypes__uget_vector((this))
        EXIT FUNCTION
    ImageTypes__m_getVector_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageTypes__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_newNode AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70681 AS _INTEGER64
    DIM l_imageType AS _INTEGER64
    l_document = p_document
        l_newNode = jm_createElement_1__hS((l_document), ImageActionScriptOutputData__sget_TYPES)
        IF (jexc <> 0) THEN
            ImageTypes__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0(ImageTypes__uget_vector((this)))
        IF (jexc <> 0) THEN
            ImageTypes__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N70681 = -1
            DO
                IF (NOT jfirst_N70681) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N70681 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_imageType = jm_get_1__hI(ImageTypes__uget_vector((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hU__xNode((l_newNode), ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String((l_document), ImageActionScriptOutputData__sget_TYPE, jm_getName_0((l_imageType))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ImageTypes__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        ImageTypes__m_toXmlNode_1__pO__xDocument = l_newNode
        EXIT FUNCTION
    ImageTypes__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageTypes__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71101 AS _INTEGER64
    DIM l_imageType AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            ImageTypes__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("ImageTypes: "))
        IF (jexc <> 0) THEN
            ImageTypes__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0(ImageTypes__uget_vector((this)))
        IF (jexc <> 0) THEN
            ImageTypes__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N71101 = -1
            DO
                IF (NOT jfirst_N71101) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N71101 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_imageType = jm_get_1__hI(ImageTypes__uget_vector((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_imageType)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_index < ji((l_size - 1))) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(", "))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ImageTypes__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        ImageTypes__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    ImageTypes__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

