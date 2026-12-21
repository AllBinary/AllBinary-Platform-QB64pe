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
' jclass DocumentToNode extends Object
DIM SHARED DocumentToNode__sinit AS _INTEGER64
DIM SHARED DocumentToNode__sv_XMLROOT AS _INTEGER64
FUNCTION DocumentToNode__sget_XMLROOT&&
    jdis = DocumentToNode__clinit
    DocumentToNode__sget_XMLROOT = DocumentToNode__sv_XMLROOT
    EXIT FUNCTION
END FUNCTION
FUNCTION DocumentToNode__sset_XMLROOT&& (v AS _INTEGER64)
    jdis = DocumentToNode__clinit
    DocumentToNode__sv_XMLROOT = v
    DocumentToNode__sset_XMLROOT = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED DocumentToNode__sv_XMLROOTSTART AS _INTEGER64
FUNCTION DocumentToNode__sget_XMLROOTSTART&&
    jdis = DocumentToNode__clinit
    DocumentToNode__sget_XMLROOTSTART = DocumentToNode__sv_XMLROOTSTART
    EXIT FUNCTION
END FUNCTION
FUNCTION DocumentToNode__sset_XMLROOTSTART&& (v AS _INTEGER64)
    jdis = DocumentToNode__clinit
    DocumentToNode__sv_XMLROOTSTART = v
    DocumentToNode__sset_XMLROOTSTART = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED DocumentToNode__sv_XMLROOTEND AS _INTEGER64
FUNCTION DocumentToNode__sget_XMLROOTEND&&
    jdis = DocumentToNode__clinit
    DocumentToNode__sget_XMLROOTEND = DocumentToNode__sv_XMLROOTEND
    EXIT FUNCTION
END FUNCTION
FUNCTION DocumentToNode__sset_XMLROOTEND&& (v AS _INTEGER64)
    jdis = DocumentToNode__clinit
    DocumentToNode__sv_XMLROOTEND = v
    DocumentToNode__sset_XMLROOTEND = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED DocumentToNode__sv_XMLJSPROOTSTART AS _INTEGER64
FUNCTION DocumentToNode__sget_XMLJSPROOTSTART&&
    jdis = DocumentToNode__clinit
    DocumentToNode__sget_XMLJSPROOTSTART = DocumentToNode__sv_XMLJSPROOTSTART
    EXIT FUNCTION
END FUNCTION
FUNCTION DocumentToNode__sset_XMLJSPROOTSTART&& (v AS _INTEGER64)
    jdis = DocumentToNode__clinit
    DocumentToNode__sv_XMLJSPROOTSTART = v
    DocumentToNode__sset_XMLJSPROOTSTART = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED DocumentToNode__sv_XMLEND AS _INTEGER64
FUNCTION DocumentToNode__sget_XMLEND&&
    jdis = DocumentToNode__clinit
    DocumentToNode__sget_XMLEND = DocumentToNode__sv_XMLEND
    EXIT FUNCTION
END FUNCTION
FUNCTION DocumentToNode__sset_XMLEND&& (v AS _INTEGER64)
    jdis = DocumentToNode__clinit
    DocumentToNode__sv_XMLEND = v
    DocumentToNode__sset_XMLEND = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED DocumentToNode__sv_XMLJSPROOTENDSTART AS _INTEGER64
FUNCTION DocumentToNode__sget_XMLJSPROOTENDSTART&&
    jdis = DocumentToNode__clinit
    DocumentToNode__sget_XMLJSPROOTENDSTART = DocumentToNode__sv_XMLJSPROOTENDSTART
    EXIT FUNCTION
END FUNCTION
FUNCTION DocumentToNode__sset_XMLJSPROOTENDSTART&& (v AS _INTEGER64)
    jdis = DocumentToNode__clinit
    DocumentToNode__sv_XMLJSPROOTENDSTART = v
    DocumentToNode__sset_XMLJSPROOTENDSTART = v
    EXIT FUNCTION
END FUNCTION
FUNCTION DocumentToNode__clinit&&
    IF (DocumentToNode__sinit <> 0) THEN
        DocumentToNode__clinit = 0
        EXIT FUNCTION
    END IF
    DocumentToNode__sinit = 1
    jdis = Object__clinit
    DocumentToNode__sv_XMLROOT = jr_str("<?xml version=" + CHR$(34) + "1.0" + CHR$(34) + " encoding=" + CHR$(34) + "UTF-8" + CHR$(34) + "?>")
    DocumentToNode__sv_XMLROOTSTART = jr_str("<?xml")
    DocumentToNode__sv_XMLROOTEND = jr_str("?>")
    DocumentToNode__sv_XMLJSPROOTSTART = jr_str("<jsp:root")
    DocumentToNode__sv_XMLEND = jr_str(">")
    DocumentToNode__sv_XMLJSPROOTENDSTART = jr_str("</jsp:root")
    DocumentToNode__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DocumentToNode__initFields&& (this AS _INTEGER64)
    DocumentToNode__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DocumentToNode__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        DocumentToNode__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = DocumentToNode__initFields((this))
    DocumentToNode__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DocumentToNode__new_0&&
    DIM this AS _INTEGER64
    jdis = DocumentToNode__clinit
    this = jnew((jcid_DocumentToNode), (jsize_DocumentToNode))
    jdis = DocumentToNode__init_0((this))
    IF (jexc <> 0) THEN
        DocumentToNode__new_0 = 0
        EXIT FUNCTION
    END IF
    DocumentToNode__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DocumentToNode__s_convertDocumentToNodeString_1__pS&& (p_documentString AS _INTEGER64)
    DIM l_documentString AS _INTEGER64
    DIM l_replaceXmlRoot AS _INTEGER64
    jdis = DocumentToNode__clinit
    l_documentString = p_documentString
        l_documentString = DocumentToNode__s_remove_3__hSSS((l_documentString), DocumentToNode__sget_XMLJSPROOTSTART, DocumentToNode__sget_XMLEND)
        IF (jexc <> 0) THEN
            DocumentToNode__s_convertDocumentToNodeString_1__pS = 0
            EXIT FUNCTION
        END IF
        l_documentString = DocumentToNode__s_remove_3__hSSS((l_documentString), DocumentToNode__sget_XMLJSPROOTENDSTART, DocumentToNode__sget_XMLEND)
        IF (jexc <> 0) THEN
            DocumentToNode__s_convertDocumentToNodeString_1__pS = 0
            EXIT FUNCTION
        END IF
        l_replaceXmlRoot = Replace__new_2(DocumentToNode__uget_XMLROOT(0), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
        IF (jexc <> 0) THEN
            DocumentToNode__s_convertDocumentToNodeString_1__pS = 0
            EXIT FUNCTION
        END IF
        DocumentToNode__s_convertDocumentToNodeString_1__pS = jm_all_1__hS((l_replaceXmlRoot), (l_documentString))
        EXIT FUNCTION
    DocumentToNode__s_convertDocumentToNodeString_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DocumentToNode__s_removeXmlDefinitionFromDocumentString_1__pS&& (p_documentString AS _INTEGER64)
    DIM l_documentString AS _INTEGER64
    jdis = DocumentToNode__clinit
    l_documentString = p_documentString
        DocumentToNode__s_removeXmlDefinitionFromDocumentString_1__pS = DocumentToNode__s_remove_3__hSSS((l_documentString), DocumentToNode__uget_XMLROOTSTART(0), DocumentToNode__uget_XMLROOTEND(0))
        EXIT FUNCTION
    DocumentToNode__s_removeXmlDefinitionFromDocumentString_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DocumentToNode__s_remove_3__pSSS&& (p_documentString AS _INTEGER64, p_start AS _INTEGER64, p_end AS _INTEGER64)
    DIM l_documentString AS _INTEGER64
    DIM l_start AS _INTEGER64
    DIM l_end AS _INTEGER64
    DIM l_startIndex AS _INTEGER64
    DIM l_endIndex AS _INTEGER64
    DIM l_startString AS _INTEGER64
    DIM l_resultString AS _INTEGER64
    jdis = DocumentToNode__clinit
    l_documentString = p_documentString
    l_start = p_start
    l_end = p_end
        l_startIndex = 0
        DO WHILE (((jasg(l_startIndex, jm_indexOf_1__hS((l_documentString), (l_start)))) <> (-1)) _ANDALSO (jexc = 0))
            IF (l_startIndex >= 0) THEN
                l_endIndex = jm_indexOf_2__hSI((l_documentString), (l_end), (l_startIndex))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_endIndex >= 0) THEN
                    l_startString = jm_substring_2__hII((l_documentString), 0, (l_startIndex))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_resultString = jm_substring_1__hI((l_documentString), ji((l_endIndex + 1)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    DocumentToNode__s_remove_3__pSSS = jr_concat((l_startString), (l_resultString))
                    EXIT FUNCTION
                END IF
            END IF
        LOOP
        IF (jexc <> 0) THEN
            DocumentToNode__s_remove_3__pSSS = 0
            EXIT FUNCTION
        END IF
        DocumentToNode__s_remove_3__pSSS = l_documentString
        EXIT FUNCTION
    DocumentToNode__s_remove_3__pSSS = 0
    EXIT FUNCTION
END FUNCTION

