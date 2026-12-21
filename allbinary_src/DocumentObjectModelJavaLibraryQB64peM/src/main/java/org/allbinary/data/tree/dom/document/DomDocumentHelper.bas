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
' jpackage org.allbinary.data.tree.dom.document
' jclass DomDocumentHelper extends Object
DIM SHARED DomDocumentHelper__sinit AS _INTEGER64
FUNCTION DomDocumentHelper__clinit&&
    IF (DomDocumentHelper__sinit <> 0) THEN
        DomDocumentHelper__clinit = 0
        EXIT FUNCTION
    END IF
    DomDocumentHelper__sinit = 1
    jdis = Object__clinit
    DomDocumentHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DomDocumentHelper__initFields&& (this AS _INTEGER64)
    DomDocumentHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DomDocumentHelper__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        DomDocumentHelper__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = DomDocumentHelper__initFields((this))
    DomDocumentHelper__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DomDocumentHelper__new_0&&
    DIM this AS _INTEGER64
    jdis = DomDocumentHelper__clinit
    this = jnew((jcid_DomDocumentHelper), (jsize_DomDocumentHelper))
    jdis = DomDocumentHelper__init_0((this))
    IF (jexc <> 0) THEN
        DomDocumentHelper__new_0 = 0
        EXIT FUNCTION
    END IF
    DomDocumentHelper__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DomDocumentHelper__s_init_0&&
    DIM l_commonPhoneStrings AS _INTEGER64
    DIM l_LIMIT AS _INTEGER64
    jdis = DomDocumentHelper__clinit
        l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            DomDocumentHelper__s_init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = System__s_setProperty_2__hSS(jr_str("jdk.xml.maxElementDepth"), jgetf_ZERO((l_commonPhoneStrings)))
        IF (jexc <> 0) THEN
            DomDocumentHelper__s_init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = System__s_setProperty_2__hSS(jr_str("jdk.xml.xpathExprOpLimit"), jgetf_ZERO((l_commonPhoneStrings)))
        IF (jexc <> 0) THEN
            DomDocumentHelper__s_init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = System__s_setProperty_2__hSS(jr_str("jdk.xml.xpathTotalOpLimit"), jgetf_ZERO((l_commonPhoneStrings)))
        IF (jexc <> 0) THEN
            DomDocumentHelper__s_init_0 = 0
            EXIT FUNCTION
        END IF
        l_LIMIT = jr_str("500000")
        jdis = System__s_setProperty_2__hSS(jr_str("jdk.xml.maxGeneralEntitySizeLimit"), (l_LIMIT))
        IF (jexc <> 0) THEN
            DomDocumentHelper__s_init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = System__s_setProperty_2__hSS(jr_str("jdk.xml.totalEntitySizeLimit"), (l_LIMIT))
        IF (jexc <> 0) THEN
            DomDocumentHelper__s_init_0 = 0
            EXIT FUNCTION
        END IF
    DomDocumentHelper__s_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DomDocumentHelper__s_create_0&&
    DIM l_factory AS _INTEGER64
    DIM l_builder AS _INTEGER64
    DIM l_document AS _INTEGER64
    DIM l_e AS _INTEGER64
    jdis = DomDocumentHelper__clinit
        DO
            l_factory = DocumentBuilderFactory__s_newInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_builder = jm_newDocumentBuilder_0((l_factory))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_document = jm_newDocument_0((l_builder))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            DomDocumentHelper__s_create_0 = l_document
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            DomDocumentHelper__s_create_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            DomDocumentHelper__s_create_0 = 0
            EXIT FUNCTION
        END IF
    DomDocumentHelper__s_create_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DomDocumentHelper__s_create_1__pO&& (p_inputStream AS _INTEGER64)
    DIM l_inputStream AS _INTEGER64
    DIM l_factory AS _INTEGER64
    DIM l_builder AS _INTEGER64
    DIM l_document AS _INTEGER64
    DIM l_e AS _INTEGER64
    jdis = DomDocumentHelper__clinit
    l_inputStream = p_inputStream
        DO
            l_factory = DocumentBuilderFactory__s_newInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_builder = jm_newDocumentBuilder_0((l_factory))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_document = jm_parse_1__hO__xInputStream((l_builder), (l_inputStream))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            DomDocumentHelper__s_create_1__pO = l_document
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                DomDocumentHelper__s_create_1__pO = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            DomDocumentHelper__s_create_1__pO = 0
            EXIT FUNCTION
        END IF
    DomDocumentHelper__s_create_1__pO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DomDocumentHelper__s_create_1__pS&& (p_xmlString AS _INTEGER64)
    DIM l_xmlString AS _INTEGER64
    DIM l_factory AS _INTEGER64
    DIM l_builder AS _INTEGER64
    DIM l_document AS _INTEGER64
    DIM l_e AS _INTEGER64
    jdis = DomDocumentHelper__clinit
    l_xmlString = p_xmlString
        DO
            l_factory = DocumentBuilderFactory__s_newInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_builder = jm_newDocumentBuilder_0((l_factory))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_document = jm_parse_1__hO__xStringBufferInputStream((l_builder), StringBufferInputStream__new_1((l_xmlString)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            DomDocumentHelper__s_create_1__pS = l_document
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                DomDocumentHelper__s_create_1__pS = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            DomDocumentHelper__s_create_1__pS = 0
            EXIT FUNCTION
        END IF
    DomDocumentHelper__s_create_1__pS = 0
    EXIT FUNCTION
END FUNCTION

