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
' jclass DomDocumentFileHelper extends Object
DIM SHARED DomDocumentFileHelper__sinit AS _INTEGER64
FUNCTION DomDocumentFileHelper__clinit&&
    IF (DomDocumentFileHelper__sinit <> 0) THEN
        DomDocumentFileHelper__clinit = 0
        EXIT FUNCTION
    END IF
    DomDocumentFileHelper__sinit = 1
    jdis = Object__clinit
    DomDocumentFileHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DomDocumentFileHelper__initFields&& (this AS _INTEGER64)
    DomDocumentFileHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DomDocumentFileHelper__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        DomDocumentFileHelper__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = DomDocumentFileHelper__initFields((this))
    DomDocumentFileHelper__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DomDocumentFileHelper__new_0&&
    DIM this AS _INTEGER64
    jdis = DomDocumentFileHelper__clinit
    this = jnew((jcid_DomDocumentFileHelper), (jsize_DomDocumentFileHelper))
    jdis = DomDocumentFileHelper__init_0((this))
    IF (jexc <> 0) THEN
        DomDocumentFileHelper__new_0 = 0
        EXIT FUNCTION
    END IF
    DomDocumentFileHelper__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DomDocumentFileHelper__s_createDocument_1__pO&& (p_xmlFile AS _INTEGER64)
    DIM l_xmlFile AS _INTEGER64
    DIM l_e AS _INTEGER64
    jdis = DomDocumentFileHelper__clinit
    l_xmlFile = p_xmlFile
        DO
            DomDocumentFileHelper__s_createDocument_1__pO = DomDocumentHelper__s_create_1__hU__xAbFileInputStream(AbFileInputStream__s_createFromAbFile_1__hO__xAbFile((l_xmlFile)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                DomDocumentFileHelper__s_createDocument_1__pO = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            DomDocumentFileHelper__s_createDocument_1__pO = 0
            EXIT FUNCTION
        END IF
    DomDocumentFileHelper__s_createDocument_1__pO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DomDocumentFileHelper__s_save_2__pOO&& (p_file AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_file AS _INTEGER64
    DIM l_document AS _INTEGER64
    DIM l_dataOutputStream AS _INTEGER64
    DIM l_copyTransformerFactory AS _INTEGER64
    DIM l_copyTransformer AS _INTEGER64
    DIM l_domSource AS _INTEGER64
    DIM l_streamResult AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM jsave_N71470 AS _INTEGER64
    jdis = DomDocumentFileHelper__clinit
    l_file = p_file
    l_document = p_document
        l_dataOutputStream = 0
        DO
            l_copyTransformerFactory = TransformerFactory__s_newInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_copyTransformer = jm_newTransformer_0((l_copyTransformerFactory))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_domSource = DOMSource__new_1((l_document))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isFile_0((l_file)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_delete_0((l_file))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_createNewFile_0((l_file))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jasg(l_dataOutputStream, jm_getInstanceForAbFile_1__hO__xAbFile(DataOutputStreamFactory__s_getInstance_0, (l_file)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_streamResult = StreamResult__new_1((l_dataOutputStream))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_transform_2__hOO__xDOMSource_StreamResult((l_copyTransformer), (l_domSource), (l_streamResult))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_flush_0((l_dataOutputStream))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        DO
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
        END IF
            EXIT DO
        LOOP
            jsave_N71470 = jexc
            jexc = 0
            jdis = jm_close_1__hO__xAbDataOutputStream(StreamUtil__s_getInstance_0, (l_dataOutputStream))
            IF (jexc <> 0) THEN
                DomDocumentFileHelper__s_save_2__pOO = 0
                EXIT FUNCTION
            END IF
            IF (jexc = 0) THEN
                jexc = jsave_N71470
            END IF
        IF (jexc <> 0) THEN
            DomDocumentFileHelper__s_save_2__pOO = 0
            EXIT FUNCTION
        END IF
    DomDocumentFileHelper__s_save_2__pOO = 0
    EXIT FUNCTION
END FUNCTION

