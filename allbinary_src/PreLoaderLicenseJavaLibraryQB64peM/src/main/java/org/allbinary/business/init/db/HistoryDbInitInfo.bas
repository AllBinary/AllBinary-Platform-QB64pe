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
' jclass HistoryDbInitInfo extends DbInitInfo
DIM SHARED HistoryDbInitInfo__sinit AS _INTEGER64
DIM SHARED HistoryDbInitInfo__sv_INITFILE AS _INTEGER64
FUNCTION HistoryDbInitInfo__sget_INITFILE&&
    jdis = HistoryDbInitInfo__clinit
    HistoryDbInitInfo__sget_INITFILE = HistoryDbInitInfo__sv_INITFILE
    EXIT FUNCTION
END FUNCTION
FUNCTION HistoryDbInitInfo__sset_INITFILE&& (v AS _INTEGER64)
    jdis = HistoryDbInitInfo__clinit
    HistoryDbInitInfo__sv_INITFILE = v
    HistoryDbInitInfo__sset_INITFILE = v
    EXIT FUNCTION
END FUNCTION
FUNCTION HistoryDbInitInfo__clinit&&
    IF (HistoryDbInitInfo__sinit <> 0) THEN
        HistoryDbInitInfo__clinit = 0
        EXIT FUNCTION
    END IF
    HistoryDbInitInfo__sinit = 1
    jdis = DbInitInfo__clinit
    HistoryDbInitInfo__sv_INITFILE = jr_str("historydbinitdata.dat")
    HistoryDbInitInfo__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HistoryDbInitInfo__initFields&& (this AS _INTEGER64)
    HistoryDbInitInfo__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HistoryDbInitInfo__init_0&& (this AS _INTEGER64)
        jdis = DbInitInfo__init_2((this), HistoryDbInitInfo__uget_INITFILE((this)), 1)
        IF (jexc <> 0) THEN
            HistoryDbInitInfo__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = HistoryDbInitInfo__initFields((this))
    HistoryDbInitInfo__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HistoryDbInitInfo__new_0&&
    DIM this AS _INTEGER64
    jdis = HistoryDbInitInfo__clinit
    this = jnew((jcid_HistoryDbInitInfo), (jsize_HistoryDbInitInfo))
    jdis = HistoryDbInitInfo__init_0((this))
    IF (jexc <> 0) THEN
        HistoryDbInitInfo__new_0 = 0
        EXIT FUNCTION
    END IF
    HistoryDbInitInfo__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HistoryDbInitInfo__init_1&& (this AS _INTEGER64, p_read AS _INTEGER64)
    DIM l_read AS _INTEGER64
    l_read = p_read
        jdis = DbInitInfo__init_2((this), HistoryDbInitInfo__uget_INITFILE((this)), (l_read))
        IF (jexc <> 0) THEN
            HistoryDbInitInfo__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = HistoryDbInitInfo__initFields((this))
    HistoryDbInitInfo__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HistoryDbInitInfo__new_1&& (p_read AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = HistoryDbInitInfo__clinit
    this = jnew((jcid_HistoryDbInitInfo), (jsize_HistoryDbInitInfo))
    jdis = HistoryDbInitInfo__init_1((this), (p_read))
    IF (jexc <> 0) THEN
        HistoryDbInitInfo__new_1 = 0
        EXIT FUNCTION
    END IF
    HistoryDbInitInfo__new_1 = this
    EXIT FUNCTION
END FUNCTION

