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
' jpackage org.allbinary.data.tree.dom
' jclass AbXslHelper extends Object
DIM SHARED AbXslHelper__sinit AS _INTEGER64
DIM SHARED AbXslHelper__sv_instance AS _INTEGER64
FUNCTION AbXslHelper__sget_instance&&
    jdis = AbXslHelper__clinit
    AbXslHelper__sget_instance = AbXslHelper__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION AbXslHelper__sset_instance&& (v AS _INTEGER64)
    jdis = AbXslHelper__clinit
    AbXslHelper__sv_instance = v
    AbXslHelper__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AbXslHelper__clinit&&
    IF (AbXslHelper__sinit <> 0) THEN
        AbXslHelper__clinit = 0
        EXIT FUNCTION
    END IF
    AbXslHelper__sinit = 1
    jdis = Object__clinit
    AbXslHelper__sv_instance = AbXslHelper__new_0
    AbXslHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbXslHelper__initFields&& (this AS _INTEGER64)
    AbXslHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbXslHelper__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AbXslHelper__init_0 = 0
        EXIT FUNCTION
    END IF
    AbXslHelper__init_0 = AbXslHelper__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION AbXslHelper__new_0&&
    DIM this AS _INTEGER64
    jdis = AbXslHelper__clinit
    this = jnew((jcid_AbXslHelper), (jsize_AbXslHelper))
    jdis = AbXslHelper__init_0((this))
    IF (jexc <> 0) THEN
        AbXslHelper__new_0 = 0
        EXIT FUNCTION
    END IF
    AbXslHelper__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AbXslHelper__s_getInstance_0&&
    jdis = AbXslHelper__clinit
        AbXslHelper__s_getInstance_0 = AbXslHelper__sget_instance
        EXIT FUNCTION
    AbXslHelper__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbXslHelper__m_translate_2__pOO__xAbFile_AbFile&& (this AS _INTEGER64, p_xslFile AS _INTEGER64, p_xmlFile AS _INTEGER64)
    DIM l_xslFile AS _INTEGER64
    DIM l_xmlFile AS _INTEGER64
    l_xslFile = p_xslFile
    l_xmlFile = p_xmlFile
        AbXslHelper__m_translate_2__pOO__xAbFile_AbFile = jm_translate_2__hSS((this), jm_getAbsolutePath_0((l_xslFile)), jm_getAbsolutePath_0((l_xmlFile)))
        EXIT FUNCTION
    AbXslHelper__m_translate_2__pOO__xAbFile_AbFile = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbXslHelper__m_translate_2__pOO__xAbPath_AbPath&& (this AS _INTEGER64, p_xslPath AS _INTEGER64, p_xmlPath AS _INTEGER64)
    DIM l_xslPath AS _INTEGER64
    DIM l_xmlPath AS _INTEGER64
    l_xslPath = p_xslPath
    l_xmlPath = p_xmlPath
        AbXslHelper__m_translate_2__pOO__xAbPath_AbPath = jm_translate_2__hSS((this), jm_getPath_0((l_xslPath)), jm_getPath_0((l_xmlPath)))
        EXIT FUNCTION
    AbXslHelper__m_translate_2__pOO__xAbPath_AbPath = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbXslHelper__m_translate_2__pSS&& (this AS _INTEGER64, p_xsltFilePath AS _INTEGER64, p_xmlFilePath AS _INTEGER64)
    DIM l_xsltFilePath AS _INTEGER64
    DIM l_xmlFilePath AS _INTEGER64
    DIM l_outputStream AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_xsltFilePath = p_xsltFilePath
    l_xmlFilePath = p_xmlFilePath
        DO
            l_outputStream = ByteArrayOutputStream__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            AbXslHelper__m_translate_2__pSS = jm_toString_0(jm_translate_3__hOOO__xStreamSource_StreamSource_StreamResult(XslHelper__s_getInstance_0, StreamSource__new_1((l_xsltFilePath)), StreamSource__new_1((l_xmlFilePath)), StreamResult__new_1((l_outputStream))))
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
                AbXslHelper__m_translate_2__pSS = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AbXslHelper__m_translate_2__pSS = 0
            EXIT FUNCTION
        END IF
    AbXslHelper__m_translate_2__pSS = 0
    EXIT FUNCTION
END FUNCTION

