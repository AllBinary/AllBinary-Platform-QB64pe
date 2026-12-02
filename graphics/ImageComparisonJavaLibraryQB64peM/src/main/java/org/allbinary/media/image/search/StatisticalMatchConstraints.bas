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
' jpackage org.allbinary.media.image.search
' jclass StatisticalMatchConstraints extends Object
DIM SHARED StatisticalMatchConstraints__sinit AS _INTEGER64
FUNCTION StatisticalMatchConstraints__clinit&&
    IF (StatisticalMatchConstraints__sinit <> 0) THEN
        StatisticalMatchConstraints__clinit = 0
        EXIT FUNCTION
    END IF
    StatisticalMatchConstraints__sinit = 1
    jdis = Object__clinit
    StatisticalMatchConstraints__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StatisticalMatchConstraints__initFields&& (this AS _INTEGER64)
    StatisticalMatchConstraints__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StatisticalMatchConstraints__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        StatisticalMatchConstraints__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = StatisticalMatchConstraints__initFields((this))
    StatisticalMatchConstraints__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StatisticalMatchConstraints__new_0&&
    DIM this AS _INTEGER64
    jdis = StatisticalMatchConstraints__clinit
    this = jnew((jcid_StatisticalMatchConstraints), (jsize_StatisticalMatchConstraints))
    jdis = StatisticalMatchConstraints__init_0((this))
    IF (jexc <> 0) THEN
        StatisticalMatchConstraints__new_0 = 0
        EXIT FUNCTION
    END IF
    StatisticalMatchConstraints__new_0 = this
    EXIT FUNCTION
END FUNCTION

