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
' jfield CommandUriAction logUtil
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
    CommandUriAction__m_add_2__pOS__xCommand_String = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandUriAction__m_process_1__pO__xCommand&& (this AS _INTEGER64, p_command AS _INTEGER64)
    DIM l_command AS _INTEGER64
    l_command = p_command
    CommandUriAction__m_process_1__pO__xCommand = 0
    EXIT FUNCTION
END FUNCTION

