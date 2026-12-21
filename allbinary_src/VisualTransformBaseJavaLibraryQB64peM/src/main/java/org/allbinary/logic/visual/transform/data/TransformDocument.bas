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
' jpackage org.allbinary.logic.visual.transform.data
' jclass TransformDocument extends Object implements TransformDocumentInterface
' jfield TransformDocument logUtil commonStrings baseNode document
DIM SHARED TransformDocument__sinit AS _INTEGER64
FUNCTION TransformDocument__clinit&&
    IF (TransformDocument__sinit <> 0) THEN
        TransformDocument__clinit = 0
        EXIT FUNCTION
    END IF
    TransformDocument__sinit = 1
    jdis = Object__clinit
    TransformDocument__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformDocument__initFields&& (this AS _INTEGER64)
    jdis = TransformDocument__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        TransformDocument__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TransformDocument__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        TransformDocument__initFields = 0
        EXIT FUNCTION
    END IF
    TransformDocument__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformDocument__init_0&& (this AS _INTEGER64)
    DIM l_allbinaryNode AS _INTEGER64
    DIM l_e AS _INTEGER64
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TransformDocument__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TransformDocument__initFields((this))
        DO
            jdis = TransformDocument__uset_document((this), DomDocumentHelper__s_create_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_allbinaryNode = jm_createElement_1__hS(TransformDocument__uget_document((this)), jr_str("allbinary"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = TransformDocument__uset_baseNode((this), (l_allbinaryNode))
            jdis = jm_appendChild_1__hO(TransformDocument__uget_document((this)), TransformDocument__uget_baseNode((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(TransformDocument__uget_logUtil((this)), jm_log_0((this)), (this), jgetf_CONSTRUCTOR(TransformDocument__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(TransformDocument__uget_logUtil((this)), jgetf_EXCEPTION(TransformDocument__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(TransformDocument__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    TransformDocument__init_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                TransformDocument__init_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                TransformDocument__init_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            TransformDocument__init_0 = 0
            EXIT FUNCTION
        END IF
    TransformDocument__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformDocument__new_0&&
    DIM this AS _INTEGER64
    jdis = TransformDocument__clinit
    this = jnew((jcid_TransformDocument), (jsize_TransformDocument))
    jdis = TransformDocument__init_0((this))
    IF (jexc <> 0) THEN
        TransformDocument__new_0 = 0
        EXIT FUNCTION
    END IF
    TransformDocument__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformDocument__m_getBaseNode_0&& (this AS _INTEGER64)
        TransformDocument__m_getBaseNode_0 = TransformDocument__uget_baseNode((this))
        EXIT FUNCTION
    TransformDocument__m_getBaseNode_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformDocument__m_getDoc_0&& (this AS _INTEGER64)
        TransformDocument__m_getDoc_0 = TransformDocument__uget_document((this))
        EXIT FUNCTION
    TransformDocument__m_getDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformDocument__m_log_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            TransformDocument__m_log_0 = 0
            EXIT FUNCTION
        END IF
        IF (TransformDocument__uget_baseNode((this)) <> 0) THEN
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("BaseNode: "))
            IF (jexc <> 0) THEN
                TransformDocument__m_log_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hU((l_stringBuffer), jm_getNodeName_0(TransformDocument__uget_baseNode((this))))
            IF (jexc <> 0) THEN
                TransformDocument__m_log_0 = 0
                EXIT FUNCTION
            END IF
        ELSE
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("Log-Error: BaseNode is Null"))
            IF (jexc <> 0) THEN
                TransformDocument__m_log_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(CHR$(10) + "Document: "))
        IF (jexc <> 0) THEN
            TransformDocument__m_log_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), XmlDocumentHelper__s_toString_1__hO(TransformDocument__uget_document((this))))
        IF (jexc <> 0) THEN
            TransformDocument__m_log_0 = 0
            EXIT FUNCTION
        END IF
        TransformDocument__m_log_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    TransformDocument__m_log_0 = 0
    EXIT FUNCTION
END FUNCTION

