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
' jpackage org.allbinary.content
' jclass CommandUriAction extends Object
' jfield CommandUriAction logUtil hashtable
DIM SHARED CommandUriAction__sinit AS _INTEGER64
DIM SHARED CommandUriAction__sv_instance AS _INTEGER64
FUNCTION CommandUriAction__sget_instance&&
    jdis = CommandUriAction__clinit
    CommandUriAction__sget_instance = CommandUriAction__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandUriAction__sset_instance&& (v AS _INTEGER64)
    jdis = CommandUriAction__clinit
    CommandUriAction__sv_instance = v
    CommandUriAction__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandUriAction__clinit&&
    IF (CommandUriAction__sinit <> 0) THEN
        CommandUriAction__clinit = 0
        EXIT FUNCTION
    END IF
    CommandUriAction__sinit = 1
    jdis = Object__clinit
    CommandUriAction__sv_instance = CommandUriAction__new_0
    CommandUriAction__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandUriAction__initFields&& (this AS _INTEGER64)
    jdis = CommandUriAction__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        CommandUriAction__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommandUriAction__uset_hashtable((this), jm_createHashtable_0(StdUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        CommandUriAction__initFields = 0
        EXIT FUNCTION
    END IF
    CommandUriAction__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandUriAction__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CommandUriAction__init_0 = 0
        EXIT FUNCTION
    END IF
    CommandUriAction__init_0 = CommandUriAction__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandUriAction__new_0&&
    DIM this AS _INTEGER64
    jdis = CommandUriAction__clinit
    this = jnew((jcid_CommandUriAction), (jsize_CommandUriAction))
    jdis = CommandUriAction__init_0((this))
    IF (jexc <> 0) THEN
        CommandUriAction__new_0 = 0
        EXIT FUNCTION
    END IF
    CommandUriAction__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandUriAction__s_getInstance_0&&
    jdis = CommandUriAction__clinit
        CommandUriAction__s_getInstance_0 = CommandUriAction__sget_instance
        EXIT FUNCTION
    CommandUriAction__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandUriAction__m_add_2__pOS__xCommand_String&& (this AS _INTEGER64, p_command AS _INTEGER64, p_url AS _INTEGER64)
    DIM l_command AS _INTEGER64
    DIM l_url AS _INTEGER64
    l_command = p_command
    l_url = p_url
        jdis = jm_put_2__hOS__xCommand_String(CommandUriAction__uget_hashtable((this)), (l_command), (l_url))
        IF (jexc <> 0) THEN
            CommandUriAction__m_add_2__pOS__xCommand_String = 0
            EXIT FUNCTION
        END IF
    CommandUriAction__m_add_2__pOS__xCommand_String = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandUriAction__m_process_1__pO__xCommand&& (this AS _INTEGER64, p_command AS _INTEGER64)
    DIM l_command AS _INTEGER64
    DIM l_intent AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_command = p_command
        DO
            l_intent = jm_getIntent_1__hO__xCommand((this), (l_command))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_startActivity_1__hO__xIntent(jm_getContext_0(ResourceUtil__s_getInstance_0), (l_intent))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                CommandUriAction__m_process_1__pO__xCommand = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(CommandUriAction__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_PROCESS((l_commonStrings)), (l_e))
            IF (jexc <> 0) THEN
                CommandUriAction__m_process_1__pO__xCommand = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            CommandUriAction__m_process_1__pO__xCommand = 0
            EXIT FUNCTION
        END IF
    CommandUriAction__m_process_1__pO__xCommand = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandUriAction__m_getIntent_1__pO__xCommand&& (this AS _INTEGER64, p_command AS _INTEGER64)
    DIM l_command AS _INTEGER64
    DIM l_url AS _INTEGER64
    DIM l_uri AS _INTEGER64
    DIM l_intent AS _INTEGER64
    l_command = p_command
        l_url = jm_get_1__hO__xCommand(CommandUriAction__uget_hashtable((this)), (l_command))
        IF (jexc <> 0) THEN
            CommandUriAction__m_getIntent_1__pO__xCommand = 0
            EXIT FUNCTION
        END IF
        l_uri = Uri__s_parse_1__hS((l_url))
        IF (jexc <> 0) THEN
            CommandUriAction__m_getIntent_1__pO__xCommand = 0
            EXIT FUNCTION
        END IF
        l_intent = Intent__new_2(Intent__sget_ACTION_VIEW, (l_uri))
        IF (jexc <> 0) THEN
            CommandUriAction__m_getIntent_1__pO__xCommand = 0
            EXIT FUNCTION
        END IF
        CommandUriAction__m_getIntent_1__pO__xCommand = l_intent
        EXIT FUNCTION
    CommandUriAction__m_getIntent_1__pO__xCommand = 0
    EXIT FUNCTION
END FUNCTION

