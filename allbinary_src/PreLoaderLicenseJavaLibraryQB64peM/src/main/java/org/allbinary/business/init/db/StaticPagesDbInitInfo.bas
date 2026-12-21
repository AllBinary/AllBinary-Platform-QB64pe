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
' jclass StaticPagesDbInitInfo extends DbInitInfo
DIM SHARED StaticPagesDbInitInfo__sinit AS _INTEGER64
DIM SHARED StaticPagesDbInitInfo__sv_INITFILE AS _INTEGER64
FUNCTION StaticPagesDbInitInfo__sget_INITFILE&&
    jdis = StaticPagesDbInitInfo__clinit
    StaticPagesDbInitInfo__sget_INITFILE = StaticPagesDbInitInfo__sv_INITFILE
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticPagesDbInitInfo__sset_INITFILE&& (v AS _INTEGER64)
    jdis = StaticPagesDbInitInfo__clinit
    StaticPagesDbInitInfo__sv_INITFILE = v
    StaticPagesDbInitInfo__sset_INITFILE = v
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticPagesDbInitInfo__clinit&&
    IF (StaticPagesDbInitInfo__sinit <> 0) THEN
        StaticPagesDbInitInfo__clinit = 0
        EXIT FUNCTION
    END IF
    StaticPagesDbInitInfo__sinit = 1
    jdis = DbInitInfo__clinit
    StaticPagesDbInitInfo__sv_INITFILE = jr_str("staticpagesbinitdata.dat")
    StaticPagesDbInitInfo__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticPagesDbInitInfo__initFields&& (this AS _INTEGER64)
    StaticPagesDbInitInfo__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticPagesDbInitInfo__init_0&& (this AS _INTEGER64)
        jdis = DbInitInfo__init_2((this), StaticPagesDbInitInfo__uget_INITFILE((this)), 1)
        IF (jexc <> 0) THEN
            StaticPagesDbInitInfo__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = StaticPagesDbInitInfo__initFields((this))
    StaticPagesDbInitInfo__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticPagesDbInitInfo__new_0&&
    DIM this AS _INTEGER64
    jdis = StaticPagesDbInitInfo__clinit
    this = jnew((jcid_StaticPagesDbInitInfo), (jsize_StaticPagesDbInitInfo))
    jdis = StaticPagesDbInitInfo__init_0((this))
    IF (jexc <> 0) THEN
        StaticPagesDbInitInfo__new_0 = 0
        EXIT FUNCTION
    END IF
    StaticPagesDbInitInfo__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticPagesDbInitInfo__init_1&& (this AS _INTEGER64, p_read AS _INTEGER64)
    DIM l_read AS _INTEGER64
    l_read = p_read
        jdis = DbInitInfo__init_2((this), StaticPagesDbInitInfo__uget_INITFILE((this)), (l_read))
        IF (jexc <> 0) THEN
            StaticPagesDbInitInfo__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = StaticPagesDbInitInfo__initFields((this))
    StaticPagesDbInitInfo__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticPagesDbInitInfo__new_1&& (p_read AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = StaticPagesDbInitInfo__clinit
    this = jnew((jcid_StaticPagesDbInitInfo), (jsize_StaticPagesDbInitInfo))
    jdis = StaticPagesDbInitInfo__init_1((this), (p_read))
    IF (jexc <> 0) THEN
        StaticPagesDbInitInfo__new_1 = 0
        EXIT FUNCTION
    END IF
    StaticPagesDbInitInfo__new_1 = this
    EXIT FUNCTION
END FUNCTION

