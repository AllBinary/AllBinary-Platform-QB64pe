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
' jpackage org.allbinary.graphics.displayable.command
' jclass MyCommandsFactory extends Object
' jfield MyCommandsFactory NO_COMMAND GAUGE_CHANGE SET_DISPLAYABLE PAUSE_COMMAND RESUME_COMMAND
DIM SHARED MyCommandsFactory__sinit AS _INTEGER64
DIM SHARED MyCommandsFactory__sv_instance AS _INTEGER64
FUNCTION MyCommandsFactory__sget_instance&&
    jdis = MyCommandsFactory__clinit
    MyCommandsFactory__sget_instance = MyCommandsFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCommandsFactory__sset_instance&& (v AS _INTEGER64)
    jdis = MyCommandsFactory__clinit
    MyCommandsFactory__sv_instance = v
    MyCommandsFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCommandsFactory__clinit&&
    IF (MyCommandsFactory__sinit <> 0) THEN
        MyCommandsFactory__clinit = 0
        EXIT FUNCTION
    END IF
    MyCommandsFactory__sinit = 1
    jdis = Object__clinit
    MyCommandsFactory__sv_instance = MyCommandsFactory__new_0
    MyCommandsFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCommandsFactory__initFields&& (this AS _INTEGER64)
    jdis = MyCommandsFactory__uset_NO_COMMAND((this), Command__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), (-1), (-1)))
    IF (jexc <> 0) THEN
        MyCommandsFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MyCommandsFactory__uset_GAUGE_CHANGE((this), Command__new_4(jr_str("GAUGE_CHANGE"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), Command__sget_ITEM, 1))
    IF (jexc <> 0) THEN
        MyCommandsFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MyCommandsFactory__uset_SET_DISPLAYABLE((this), Command__new_4(jr_str("Display"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), Command__sget_SCREEN, 2))
    IF (jexc <> 0) THEN
        MyCommandsFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MyCommandsFactory__uset_PAUSE_COMMAND((this), Command__new_4(jr_str("Pause"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), Command__sget_SCREEN, 0))
    IF (jexc <> 0) THEN
        MyCommandsFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MyCommandsFactory__uset_RESUME_COMMAND((this), Command__new_4(jr_str("Resume"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), Command__sget_SCREEN, 0))
    IF (jexc <> 0) THEN
        MyCommandsFactory__initFields = 0
        EXIT FUNCTION
    END IF
    MyCommandsFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCommandsFactory__s_getInstance_0&&
    jdis = MyCommandsFactory__clinit
        MyCommandsFactory__s_getInstance_0 = MyCommandsFactory__sget_instance
        EXIT FUNCTION
    MyCommandsFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCommandsFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MyCommandsFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = MyCommandsFactory__initFields((this))
    MyCommandsFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCommandsFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = MyCommandsFactory__clinit
    this = jnew((jcid_MyCommandsFactory), (jsize_MyCommandsFactory))
    jdis = MyCommandsFactory__init_0((this))
    IF (jexc <> 0) THEN
        MyCommandsFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    MyCommandsFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION

