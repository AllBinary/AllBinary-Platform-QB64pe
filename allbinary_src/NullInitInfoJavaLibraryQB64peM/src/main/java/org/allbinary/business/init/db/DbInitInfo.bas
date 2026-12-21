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
' jclass DbInitInfo extends DbConnectionInfo
DIM SHARED DbInitInfo__sinit AS _INTEGER64
FUNCTION DbInitInfo__clinit&&
    IF (DbInitInfo__sinit <> 0) THEN
        DbInitInfo__clinit = 0
        EXIT FUNCTION
    END IF
    DbInitInfo__sinit = 1
    jdis = DbConnectionInfo__clinit
    DbInitInfo__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DbInitInfo__initFields&& (this AS _INTEGER64)
    DbInitInfo__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DbInitInfo__init_2&& (this AS _INTEGER64, p_initFileName AS _INTEGER64, p_read AS _INTEGER64)
    DIM l_initFileName AS _INTEGER64
    DIM l_read AS _INTEGER64
    l_initFileName = p_initFileName
    l_read = p_read
        jdis = DbConnectionInfo__init_0((this))
        IF (jexc <> 0) THEN
            DbInitInfo__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = DbInitInfo__initFields((this))
    DbInitInfo__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DbInitInfo__new_2&& (p_initFileName AS _INTEGER64, p_read AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = DbInitInfo__clinit
    this = jnew((jcid_DbInitInfo), (jsize_DbInitInfo))
    jdis = DbInitInfo__init_2((this), (p_initFileName), (p_read))
    IF (jexc <> 0) THEN
        DbInitInfo__new_2 = 0
        EXIT FUNCTION
    END IF
    DbInitInfo__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DbInitInfo__m_getUrl_0&& (this AS _INTEGER64)
    DIM l_url AS _INTEGER64
        l_url = DbConnectionInfo__m_getUrl_0((this))
        IF (jexc <> 0) THEN
            DbInitInfo__m_getUrl_0 = 0
            EXIT FUNCTION
        END IF
        jdis = PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Url: "), (l_url)), (this), jr_str("getUrl"))
        IF (jexc <> 0) THEN
            DbInitInfo__m_getUrl_0 = 0
            EXIT FUNCTION
        END IF
        DbInitInfo__m_getUrl_0 = l_url
        EXIT FUNCTION
    DbInitInfo__m_getUrl_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DbInitInfo__m_write_0&& (this AS _INTEGER64)
    DbInitInfo__m_write_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DbInitInfo__m_load_0&& (this AS _INTEGER64)
    DbInitInfo__m_load_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DbInitInfo__m_setHasRead_1__pZ&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
    DbInitInfo__m_setHasRead_1__pZ = 0
    EXIT FUNCTION
END FUNCTION

