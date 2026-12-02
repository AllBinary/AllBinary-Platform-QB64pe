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
' jpackage org.allbinary.logic.communication.sql
' jclass AbSqlData extends Object
DIM SHARED AbSqlData__sinit AS _INTEGER64
DIM SHARED AbSqlData__sv_ANYSINGLECHARACTERMATCH AS _INTEGER64
FUNCTION AbSqlData__sget_ANYSINGLECHARACTERMATCH&&
    jdis = AbSqlData__clinit
    AbSqlData__sget_ANYSINGLECHARACTERMATCH = AbSqlData__sv_ANYSINGLECHARACTERMATCH
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlData__sset_ANYSINGLECHARACTERMATCH&& (v AS _INTEGER64)
    jdis = AbSqlData__clinit
    AbSqlData__sv_ANYSINGLECHARACTERMATCH = v
    AbSqlData__sset_ANYSINGLECHARACTERMATCH = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED AbSqlData__sv_ANYMULTICHARACTERMATCH AS _INTEGER64
FUNCTION AbSqlData__sget_ANYMULTICHARACTERMATCH&&
    jdis = AbSqlData__clinit
    AbSqlData__sget_ANYMULTICHARACTERMATCH = AbSqlData__sv_ANYMULTICHARACTERMATCH
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlData__sset_ANYMULTICHARACTERMATCH&& (v AS _INTEGER64)
    jdis = AbSqlData__clinit
    AbSqlData__sv_ANYMULTICHARACTERMATCH = v
    AbSqlData__sset_ANYMULTICHARACTERMATCH = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED AbSqlData__sv_MAXNUM AS _INTEGER64
FUNCTION AbSqlData__sget_MAXNUM&&
    jdis = AbSqlData__clinit
    AbSqlData__sget_MAXNUM = AbSqlData__sv_MAXNUM
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlData__sset_MAXNUM&& (v AS _INTEGER64)
    jdis = AbSqlData__clinit
    AbSqlData__sv_MAXNUM = v
    AbSqlData__sset_MAXNUM = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED AbSqlData__sv_MINSTRING AS _INTEGER64
FUNCTION AbSqlData__sget_MINSTRING&&
    jdis = AbSqlData__clinit
    AbSqlData__sget_MINSTRING = AbSqlData__sv_MINSTRING
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlData__sset_MINSTRING&& (v AS _INTEGER64)
    jdis = AbSqlData__clinit
    AbSqlData__sv_MINSTRING = v
    AbSqlData__sset_MINSTRING = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED AbSqlData__sv_MAXSTRING AS _INTEGER64
FUNCTION AbSqlData__sget_MAXSTRING&&
    jdis = AbSqlData__clinit
    AbSqlData__sget_MAXSTRING = AbSqlData__sv_MAXSTRING
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlData__sset_MAXSTRING&& (v AS _INTEGER64)
    jdis = AbSqlData__clinit
    AbSqlData__sv_MAXSTRING = v
    AbSqlData__sset_MAXSTRING = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED AbSqlData__sv_MAXBLOB AS _INTEGER64
FUNCTION AbSqlData__sget_MAXBLOB&&
    jdis = AbSqlData__clinit
    AbSqlData__sget_MAXBLOB = AbSqlData__sv_MAXBLOB
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlData__sset_MAXBLOB&& (v AS _INTEGER64)
    jdis = AbSqlData__clinit
    AbSqlData__sv_MAXBLOB = v
    AbSqlData__sset_MAXBLOB = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlData__clinit&&
    IF (AbSqlData__sinit <> 0) THEN
        AbSqlData__clinit = 0
        EXIT FUNCTION
    END IF
    AbSqlData__sinit = 1
    jdis = Object__clinit
    AbSqlData__sv_ANYSINGLECHARACTERMATCH = jr_str("_")
    AbSqlData__sv_ANYMULTICHARACTERMATCH = jr_str("%")
    AbSqlData__sv_MAXNUM = 19
    AbSqlData__sv_MINSTRING = 1
    AbSqlData__sv_MAXSTRING = 255
    AbSqlData__sv_MAXBLOB = 32000&&
    AbSqlData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlData__initFields&& (this AS _INTEGER64)
    AbSqlData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AbSqlData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlData__initFields((this))
    AbSqlData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlData__new_0&&
    DIM this AS _INTEGER64
    jdis = AbSqlData__clinit
    this = jnew((jcid_AbSqlData), (jsize_AbSqlData))
    jdis = AbSqlData__init_0((this))
    IF (jexc <> 0) THEN
        AbSqlData__new_0 = 0
        EXIT FUNCTION
    END IF
    AbSqlData__new_0 = this
    EXIT FUNCTION
END FUNCTION

