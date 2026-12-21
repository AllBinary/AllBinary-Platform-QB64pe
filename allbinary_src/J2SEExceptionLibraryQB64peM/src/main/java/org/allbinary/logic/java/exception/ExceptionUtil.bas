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
' jpackage org.allbinary.logic.java.exception
' jclass ExceptionUtil extends Object
' jfield ExceptionUtil NONE
DIM SHARED ExceptionUtil__sinit AS _INTEGER64
DIM SHARED ExceptionUtil__sv_instance AS _INTEGER64
FUNCTION ExceptionUtil__sget_instance&&
    jdis = ExceptionUtil__clinit
    ExceptionUtil__sget_instance = ExceptionUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ExceptionUtil__sset_instance&& (v AS _INTEGER64)
    jdis = ExceptionUtil__clinit
    ExceptionUtil__sv_instance = v
    ExceptionUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED ExceptionUtil__sv_PRETEND_EXCEPTION AS _INTEGER64
FUNCTION ExceptionUtil__sget_PRETEND_EXCEPTION&&
    jdis = ExceptionUtil__clinit
    ExceptionUtil__sget_PRETEND_EXCEPTION = ExceptionUtil__sv_PRETEND_EXCEPTION
    EXIT FUNCTION
END FUNCTION
FUNCTION ExceptionUtil__sset_PRETEND_EXCEPTION&& (v AS _INTEGER64)
    jdis = ExceptionUtil__clinit
    ExceptionUtil__sv_PRETEND_EXCEPTION = v
    ExceptionUtil__sset_PRETEND_EXCEPTION = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ExceptionUtil__clinit&&
    IF (ExceptionUtil__sinit <> 0) THEN
        ExceptionUtil__clinit = 0
        EXIT FUNCTION
    END IF
    ExceptionUtil__sinit = 1
    jdis = Object__clinit
    ExceptionUtil__sv_instance = ExceptionUtil__new_0
    ExceptionUtil__sv_PRETEND_EXCEPTION = Exception__new_1(jr_str("Not Really An Exception"))
    ExceptionUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ExceptionUtil__initFields&& (this AS _INTEGER64)
    jdis = ExceptionUtil__uset_NONE((this), jr_str("No Stack Trace"))
    IF (jexc <> 0) THEN
        ExceptionUtil__initFields = 0
        EXIT FUNCTION
    END IF
    ExceptionUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ExceptionUtil__s_getInstance_0&&
    jdis = ExceptionUtil__clinit
        ExceptionUtil__s_getInstance_0 = ExceptionUtil__sget_instance
        EXIT FUNCTION
    ExceptionUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ExceptionUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ExceptionUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ExceptionUtil__initFields((this))
    ExceptionUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ExceptionUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = ExceptionUtil__clinit
    this = jnew((jcid_ExceptionUtil), (jsize_ExceptionUtil))
    jdis = ExceptionUtil__init_0((this))
    IF (jexc <> 0) THEN
        ExceptionUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    ExceptionUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ExceptionUtil__m_getStackTrace_1__pO__xThrowable&& (this AS _INTEGER64, p_e AS _INTEGER64)
    DIM l_e AS _INTEGER64
    DIM l_byteArrayOutputStream AS _INTEGER64
    DIM l_printStream AS _INTEGER64
    DIM l_output AS _INTEGER64
    l_e = p_e
        IF (l_e <> 0) THEN
            l_byteArrayOutputStream = ByteArrayOutputStream__new_0
            IF (jexc <> 0) THEN
                ExceptionUtil__m_getStackTrace_1__pO__xThrowable = 0
                EXIT FUNCTION
            END IF
            l_printStream = PrintStream__new_1((l_byteArrayOutputStream))
            IF (jexc <> 0) THEN
                ExceptionUtil__m_getStackTrace_1__pO__xThrowable = 0
                EXIT FUNCTION
            END IF
            jdis = jm_printStackTrace_1__hO__xPrintStream((l_e), (l_printStream))
            IF (jexc <> 0) THEN
                ExceptionUtil__m_getStackTrace_1__pO__xThrowable = 0
                EXIT FUNCTION
            END IF
            l_output = jm_toString_0((l_byteArrayOutputStream))
            IF (jexc <> 0) THEN
                ExceptionUtil__m_getStackTrace_1__pO__xThrowable = 0
                EXIT FUNCTION
            END IF
            ExceptionUtil__m_getStackTrace_1__pO__xThrowable = jr_newString1((l_output))
            EXIT FUNCTION
        END IF
        ExceptionUtil__m_getStackTrace_1__pO__xThrowable = ExceptionUtil__uget_NONE((this))
        EXIT FUNCTION
    ExceptionUtil__m_getStackTrace_1__pO__xThrowable = 0
    EXIT FUNCTION
END FUNCTION

