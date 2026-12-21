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
' jpackage org.allbinary.business.init.db
' jclass LogDbInitInfo extends DbInitInfo
DIM SHARED LogDbInitInfo__sinit AS _INTEGER64
DIM SHARED LogDbInitInfo__sv_INITFILE AS _INTEGER64
FUNCTION LogDbInitInfo__sget_INITFILE&&
    jdis = LogDbInitInfo__clinit
    LogDbInitInfo__sget_INITFILE = LogDbInitInfo__sv_INITFILE
    EXIT FUNCTION
END FUNCTION
FUNCTION LogDbInitInfo__sset_INITFILE&& (v AS _INTEGER64)
    jdis = LogDbInitInfo__clinit
    LogDbInitInfo__sv_INITFILE = v
    LogDbInitInfo__sset_INITFILE = v
    EXIT FUNCTION
END FUNCTION
FUNCTION LogDbInitInfo__clinit&&
    IF (LogDbInitInfo__sinit <> 0) THEN
        LogDbInitInfo__clinit = 0
        EXIT FUNCTION
    END IF
    LogDbInitInfo__sinit = 1
    jdis = DbInitInfo__clinit
    LogDbInitInfo__sv_INITFILE = jr_str("logdbinitdata.dat")
    LogDbInitInfo__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogDbInitInfo__initFields&& (this AS _INTEGER64)
    LogDbInitInfo__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogDbInitInfo__init_0&& (this AS _INTEGER64)
        jdis = DbInitInfo__init_2((this), LogDbInitInfo__uget_INITFILE((this)), 1)
        IF (jexc <> 0) THEN
            LogDbInitInfo__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = LogDbInitInfo__initFields((this))
    LogDbInitInfo__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogDbInitInfo__new_0&&
    DIM this AS _INTEGER64
    jdis = LogDbInitInfo__clinit
    this = jnew((jcid_LogDbInitInfo), (jsize_LogDbInitInfo))
    jdis = LogDbInitInfo__init_0((this))
    IF (jexc <> 0) THEN
        LogDbInitInfo__new_0 = 0
        EXIT FUNCTION
    END IF
    LogDbInitInfo__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LogDbInitInfo__init_1&& (this AS _INTEGER64, p_read AS _INTEGER64)
    DIM l_read AS _INTEGER64
    l_read = p_read
        jdis = DbInitInfo__init_2((this), LogDbInitInfo__uget_INITFILE((this)), (l_read))
        IF (jexc <> 0) THEN
            LogDbInitInfo__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = LogDbInitInfo__initFields((this))
    LogDbInitInfo__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogDbInitInfo__new_1&& (p_read AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = LogDbInitInfo__clinit
    this = jnew((jcid_LogDbInitInfo), (jsize_LogDbInitInfo))
    jdis = LogDbInitInfo__init_1((this), (p_read))
    IF (jexc <> 0) THEN
        LogDbInitInfo__new_1 = 0
        EXIT FUNCTION
    END IF
    LogDbInitInfo__new_1 = this
    EXIT FUNCTION
END FUNCTION

