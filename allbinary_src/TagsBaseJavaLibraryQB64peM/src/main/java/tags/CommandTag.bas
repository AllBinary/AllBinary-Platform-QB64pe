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
' jpackage tags
' jclass CommandTag extends CustomTagSupport
' jfield CommandTag tagStrings command
DIM SHARED CommandTag__sinit AS _INTEGER64
FUNCTION CommandTag__clinit&&
    IF (CommandTag__sinit <> 0) THEN
        CommandTag__clinit = 0
        EXIT FUNCTION
    END IF
    CommandTag__sinit = 1
    jdis = CustomTagSupport__clinit
    CommandTag__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandTag__initFields&& (this AS _INTEGER64)
    jdis = CommandTag__uset_tagStrings((this), TagStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        CommandTag__initFields = 0
        EXIT FUNCTION
    END IF
    CommandTag__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandTag__init_0&& (this AS _INTEGER64)
    jdis = CustomTagSupport__init_0((this))
    IF (jexc <> 0) THEN
        CommandTag__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = CommandTag__initFields((this))
    CommandTag__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandTag__new_0&&
    DIM this AS _INTEGER64
    jdis = CommandTag__clinit
    this = jnew((jcid_CommandTag), (jsize_CommandTag))
    jdis = CommandTag__init_0((this))
    IF (jexc <> 0) THEN
        CommandTag__new_0 = 0
        EXIT FUNCTION
    END IF
    CommandTag__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandTag__m_setCommand_1__pS&& (this AS _INTEGER64, p_command AS _INTEGER64)
    DIM l_command AS _INTEGER64
    l_command = p_command
        jdis = CommandTag__uset_command((this), (l_command))
    CommandTag__m_setCommand_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandTag__m_getCommand_0&& (this AS _INTEGER64)
        CommandTag__m_getCommand_0 = CommandTag__uget_command((this))
        EXIT FUNCTION
    CommandTag__m_getCommand_0 = 0
    EXIT FUNCTION
END FUNCTION

