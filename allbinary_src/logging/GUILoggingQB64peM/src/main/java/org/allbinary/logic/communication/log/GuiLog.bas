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
' jpackage org.allbinary.logic.communication.log
' jclass GuiLog extends Object
' jfield GuiLog logFormatUtil commonStrings
DIM SHARED GuiLog__sinit AS _INTEGER64
DIM SHARED GuiLog__sv_instance AS _INTEGER64
FUNCTION GuiLog__sget_instance&&
    jdis = GuiLog__clinit
    GuiLog__sget_instance = GuiLog__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION GuiLog__sset_instance&& (v AS _INTEGER64)
    jdis = GuiLog__clinit
    GuiLog__sv_instance = v
    GuiLog__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GuiLog__clinit&&
    IF (GuiLog__sinit <> 0) THEN
        GuiLog__clinit = 0
        EXIT FUNCTION
    END IF
    GuiLog__sinit = 1
    jdis = Object__clinit
    GuiLog__sv_instance = GuiLog__new_0
    GuiLog__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GuiLog__initFields&& (this AS _INTEGER64)
    jdis = GuiLog__uset_logFormatUtil((this), LogFormatUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        GuiLog__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GuiLog__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        GuiLog__initFields = 0
        EXIT FUNCTION
    END IF
    GuiLog__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GuiLog__s_getInstance_0&&
    jdis = GuiLog__clinit
        GuiLog__s_getInstance_0 = GuiLog__sget_instance
        EXIT FUNCTION
    GuiLog__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GuiLog__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GuiLog__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = GuiLog__initFields((this))
    GuiLog__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GuiLog__new_0&&
    DIM this AS _INTEGER64
    jdis = GuiLog__clinit
    this = jnew((jcid_GuiLog), (jsize_GuiLog))
    jdis = GuiLog__init_0((this))
    IF (jexc <> 0) THEN
        GuiLog__new_0 = 0
        EXIT FUNCTION
    END IF
    GuiLog__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GuiLog__m_showDialog_1__pS&& (this AS _INTEGER64, p_msg AS _INTEGER64)
    DIM l_msg AS _INTEGER64
    DIM l_error AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_msg = p_msg
        l_error = JDialog__new_0
        IF (jexc <> 0) THEN
            GuiLog__m_showDialog_1__pS = 0
            EXIT FUNCTION
        END IF
        l_size = ji((jm_length_0((l_msg)) * 9))
        IF (jexc <> 0) THEN
            GuiLog__m_showDialog_1__pS = 0
            EXIT FUNCTION
        END IF
        l_x = l_size
        IF (l_x > 550) THEN
            l_x = 550
        END IF
        jdis = jm_setLayout_1__hO__xGridLayout(jm_getContentPane_0((l_error)), GridLayout__new_2(1, 1))
        IF (jexc <> 0) THEN
            GuiLog__m_showDialog_1__pS = 0
            EXIT FUNCTION
        END IF
        IF (l_size > 255) THEN
            l_y = 550
            jdis = jm_setSize_2__hII((l_error), (l_x), (l_y))
            IF (jexc <> 0) THEN
                GuiLog__m_showDialog_1__pS = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hO__xJScrollPane(jm_getContentPane_0((l_error)), JScrollPane__new_1(JTextArea__new_1((l_msg))))
            IF (jexc <> 0) THEN
                GuiLog__m_showDialog_1__pS = 0
                EXIT FUNCTION
            END IF
        ELSEIF (l_size > 0) THEN
            l_y = 50
            jdis = jm_setSize_2__hII((l_error), (l_x), (l_y))
            IF (jexc <> 0) THEN
                GuiLog__m_showDialog_1__pS = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hO__xJScrollPane(jm_getContentPane_0((l_error)), JScrollPane__new_1(JLabel__new_1((l_msg))))
            IF (jexc <> 0) THEN
                GuiLog__m_showDialog_1__pS = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_show_0((l_error))
        IF (jexc <> 0) THEN
            GuiLog__m_showDialog_1__pS = 0
            EXIT FUNCTION
        END IF
    GuiLog__m_showDialog_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GuiLog__m_put_3__pSOS__xString_Any_String&& (this AS _INTEGER64, p_specialMessage AS _INTEGER64, p_anyType AS _INTEGER64, p_functionName AS _INTEGER64)
    DIM l_specialMessage AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    DIM l_functionName AS _INTEGER64
    l_specialMessage = p_specialMessage
    l_anyType = p_anyType
    l_functionName = p_functionName
        GuiLog__m_put_3__pSOS__xString_Any_String = jm_put_4__hSOSN((this), (l_specialMessage), (l_anyType), (l_functionName), 0)
        EXIT FUNCTION
    GuiLog__m_put_3__pSOS__xString_Any_String = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GuiLog__m_put_4__pSOSO__xString_Any_String_Exception&& (this AS _INTEGER64, p_specialMessage AS _INTEGER64, p_anyType AS _INTEGER64, p_functionName AS _INTEGER64, p_exception AS _INTEGER64)
    DIM l_specialMessage AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    DIM l_functionName AS _INTEGER64
    DIM l_exception AS _INTEGER64
    DIM l_data AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_specialMessage = p_specialMessage
    l_anyType = p_anyType
    l_functionName = p_functionName
    l_exception = p_exception
        DO
            l_data = jm_get_4__hSSSO__xString_String_String_Exception(GuiLog__uget_logFormatUtil((this)), (l_specialMessage), jr_classNameOf((l_anyType)), (l_functionName), (l_exception))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_showDialog_1__hS((this), (l_data))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_println((l_data))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            GuiLog__m_put_4__pSOSO__xString_Any_String_Exception = l_data
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(GuiLog__uget_commonStrings((this))), (this), jr_str("put"), (l_e))
            IF (jexc <> 0) THEN
                GuiLog__m_put_4__pSOSO__xString_Any_String_Exception = 0
                EXIT FUNCTION
            END IF
            GuiLog__m_put_4__pSOSO__xString_Any_String_Exception = jr_str("Logging Error")
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            GuiLog__m_put_4__pSOSO__xString_Any_String_Exception = 0
            EXIT FUNCTION
        END IF
    GuiLog__m_put_4__pSOSO__xString_Any_String_Exception = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GuiLog__m_put_3__pSSS&& (this AS _INTEGER64, p_specialMessage AS _INTEGER64, p_className AS _INTEGER64, p_functionName AS _INTEGER64)
    DIM l_specialMessage AS _INTEGER64
    DIM l_className AS _INTEGER64
    DIM l_functionName AS _INTEGER64
    l_specialMessage = p_specialMessage
    l_className = p_className
    l_functionName = p_functionName
        GuiLog__m_put_3__pSSS = jm_put_4__hSSSN((this), (l_specialMessage), (l_className), (l_functionName), 0)
        EXIT FUNCTION
    GuiLog__m_put_3__pSSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GuiLog__m_put_4__pSSSO__xString_String_String_Exception&& (this AS _INTEGER64, p_specialMessage AS _INTEGER64, p_className AS _INTEGER64, p_functionName AS _INTEGER64, p_exception AS _INTEGER64)
    DIM l_specialMessage AS _INTEGER64
    DIM l_className AS _INTEGER64
    DIM l_functionName AS _INTEGER64
    DIM l_exception AS _INTEGER64
    DIM l_data AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_specialMessage = p_specialMessage
    l_className = p_className
    l_functionName = p_functionName
    l_exception = p_exception
        DO
            l_data = jm_get_4__hSSSO__xString_String_String_Exception(GuiLog__uget_logFormatUtil((this)), (l_specialMessage), (l_className), (l_functionName), (l_exception))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_showDialog_1__hS((this), (l_data))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_println((l_data))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            GuiLog__m_put_4__pSSSO__xString_String_String_Exception = l_data
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(GuiLog__uget_commonStrings((this))), (this), jr_str("put"), (l_e))
            IF (jexc <> 0) THEN
                GuiLog__m_put_4__pSSSO__xString_String_String_Exception = 0
                EXIT FUNCTION
            END IF
            GuiLog__m_put_4__pSSSO__xString_String_String_Exception = jr_str("Logging Error")
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            GuiLog__m_put_4__pSSSO__xString_String_String_Exception = 0
            EXIT FUNCTION
        END IF
    GuiLog__m_put_4__pSSSO__xString_String_String_Exception = 0
    EXIT FUNCTION
END FUNCTION

