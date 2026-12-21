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
' jpackage org.allbinary.ag.game.vector
' jclass HealthVectorData extends Object
DIM SHARED HealthVectorData__sinit AS _INTEGER64
DIM SHARED HealthVectorData__sv_points AS _INTEGER64
FUNCTION HealthVectorData__sget_points&&
    jdis = HealthVectorData__clinit
    HealthVectorData__sget_points = HealthVectorData__sv_points
    EXIT FUNCTION
END FUNCTION
FUNCTION HealthVectorData__sset_points&& (v AS _INTEGER64)
    jdis = HealthVectorData__clinit
    HealthVectorData__sv_points = v
    HealthVectorData__sset_points = v
    EXIT FUNCTION
END FUNCTION
FUNCTION HealthVectorData__clinit&&
    IF (HealthVectorData__sinit <> 0) THEN
        HealthVectorData__clinit = 0
        EXIT FUNCTION
    END IF
    HealthVectorData__sinit = 1
    jdis = Object__clinit
    HealthVectorData__sv_points = jr_ain4(jr_newArray(1), 0, jr_ainCat(jr_ainCat(jr_ainCat(jr_ain4(jr_newArray(4), 0, jr_ain4(jr_newArray(2), 0, 2, 1, 0, 0), jr_ain4(jr_newArray(2), 0, 3, 2, 0, 0), jr_ain4(jr_newArray(2), 0, 3, 2, 0, 0), jr_ain4(jr_newArray(2), 0, 4, 1, 0, 0)), jr_ain4(jr_newArray(4), 0, jr_ain4(jr_newArray(2), 0, 4, 1, 0, 0), jr_ain4(jr_newArray(2), 0, 5, 1, 0, 0), jr_ain4(jr_newArray(2), 0, 5, 1, 0, 0), jr_ain4(jr_newArray(2), 0, 6, 2, 0, 0))), jr_ainCat(jr_ain4(jr_newArray(4), 0, jr_ain4(jr_newArray(2), 0, 6, 2, 0, 0), jr_ain4(jr_newArray(2), 0, 6, 3, 0, 0), jr_ain4(jr_newArray(2), 0, 6, 3, 0, 0), jr_ain4(jr_newArray(2), 0, 3, 6, 0, 0)), jr_ain4(jr_newArray(4), 0, jr_ain4(jr_newArray(2), 0, 3, 6, 0, 0), jr_ain4(jr_newArray(2), 0, 0, 3, 0, 0), jr_ain4(jr_newArray(2), 0, 0, 3, 0, 0), jr_ain4(jr_newArray(2), 0, 0, 2, 0, 0)))), jr_ainCat(jr_ain4(jr_newArray(4), 0, jr_ain4(jr_newArray(2), 0, 0, 2, 0, 0), jr_ain4(jr_newArray(2), 0, 1, 1, 0, 0), jr_ain4(jr_newArray(2), 0, 1, 1, 0, 0), jr_ain4(jr_newArray(2), 0, 2, 1, 0, 0)), jr_ain4(jr_newArray(1), 0, jr_ain4(jr_newArray(2), 0, 1000, 1000, 0, 0), 0, 0, 0))), 0, 0, 0)
    HealthVectorData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HealthVectorData__initFields&& (this AS _INTEGER64)
    HealthVectorData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HealthVectorData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        HealthVectorData__init_0 = 0
        EXIT FUNCTION
    END IF
    HealthVectorData__init_0 = HealthVectorData__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION HealthVectorData__new_0&&
    DIM this AS _INTEGER64
    jdis = HealthVectorData__clinit
    this = jnew((jcid_HealthVectorData), (jsize_HealthVectorData))
    jdis = HealthVectorData__init_0((this))
    IF (jexc <> 0) THEN
        HealthVectorData__new_0 = 0
        EXIT FUNCTION
    END IF
    HealthVectorData__new_0 = this
    EXIT FUNCTION
END FUNCTION

