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
' jclass AbSqlTablePresentation extends AbSqlBasic
DIM SHARED AbSqlTablePresentation__sinit AS _INTEGER64
FUNCTION AbSqlTablePresentation__clinit&&
    IF (AbSqlTablePresentation__sinit <> 0) THEN
        AbSqlTablePresentation__clinit = 0
        EXIT FUNCTION
    END IF
    AbSqlTablePresentation__sinit = 1
    jdis = AbSqlBasic__clinit
    AbSqlTablePresentation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlTablePresentation__initFields&& (this AS _INTEGER64)
    AbSqlTablePresentation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlTablePresentation__init_1&& (this AS _INTEGER64, p_databaseConnectionInfoInterface AS _INTEGER64)
    DIM l_databaseConnectionInfoInterface AS _INTEGER64
    l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface
        jdis = AbSqlBasic__init_1((this), (l_databaseConnectionInfoInterface))
        IF (jexc <> 0) THEN
            AbSqlTablePresentation__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = AbSqlTablePresentation__initFields((this))
    AbSqlTablePresentation__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlTablePresentation__new_1&& (p_databaseConnectionInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AbSqlTablePresentation__clinit
    this = jnew((jcid_AbSqlTablePresentation), (jsize_AbSqlTablePresentation))
    jdis = AbSqlTablePresentation__init_1((this), (p_databaseConnectionInfoInterface))
    IF (jexc <> 0) THEN
        AbSqlTablePresentation__new_1 = 0
        EXIT FUNCTION
    END IF
    AbSqlTablePresentation__new_1 = this
    EXIT FUNCTION
END FUNCTION

