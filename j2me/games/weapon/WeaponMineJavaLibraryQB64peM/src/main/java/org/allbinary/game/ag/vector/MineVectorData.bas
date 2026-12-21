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
' jpackage org.allbinary.game.ag.vector
' jclass MineVectorData extends Object
DIM SHARED MineVectorData__sinit AS _INTEGER64
DIM SHARED MineVectorData__sv_points AS _INTEGER64
FUNCTION MineVectorData__sget_points&&
    jdis = MineVectorData__clinit
    MineVectorData__sget_points = MineVectorData__sv_points
    EXIT FUNCTION
END FUNCTION
FUNCTION MineVectorData__sset_points&& (v AS _INTEGER64)
    jdis = MineVectorData__clinit
    MineVectorData__sv_points = v
    MineVectorData__sset_points = v
    EXIT FUNCTION
END FUNCTION
FUNCTION MineVectorData__clinit&&
    IF (MineVectorData__sinit <> 0) THEN
        MineVectorData__clinit = 0
        EXIT FUNCTION
    END IF
    MineVectorData__sinit = 1
    jdis = Object__clinit
    MineVectorData__sv_points = jr_ain4(jr_newArray(1), 0, jr_ainCat(jr_ainCat(jr_ainCat(jr_ain4(jr_newArray(4), 0, jr_ain4(jr_newArray(2), 0, 10, 5, 0, 0), jr_ain4(jr_newArray(2), 0, 2, 6, 0, 0), jr_ain4(jr_newArray(2), 0, 1000, 1000, 0, 0), jr_ain4(jr_newArray(2), 0, 2, 2, 0, 0)), jr_ain4(jr_newArray(4), 0, jr_ain4(jr_newArray(2), 0, 10, 9, 0, 0), jr_ain4(jr_newArray(2), 0, 1000, 1000, 0, 0), jr_ain4(jr_newArray(2), 0, 10, 2, 0, 0), jr_ain4(jr_newArray(2), 0, 2, 9, 0, 0))), jr_ainCat(jr_ain4(jr_newArray(4), 0, jr_ain4(jr_newArray(2), 0, 1000, 1000, 0, 0), jr_ain4(jr_newArray(2), 0, 2, 5, 0, 0), jr_ain4(jr_newArray(2), 0, 10, 6, 0, 0), jr_ain4(jr_newArray(2), 0, 1000, 1000, 0, 0)), jr_ain4(jr_newArray(4), 0, jr_ain4(jr_newArray(2), 0, 7, 9, 0, 0), jr_ain4(jr_newArray(2), 0, 5, 2, 0, 0), jr_ain4(jr_newArray(2), 0, 1000, 1000, 0, 0), jr_ain4(jr_newArray(2), 0, 7, 2, 0, 0)))), jr_ain4(jr_newArray(2), 0, jr_ain4(jr_newArray(2), 0, 5, 9, 0, 0), jr_ain4(jr_newArray(2), 0, 1000, 1000, 0, 0), 0, 0)), 0, 0, 0)
    MineVectorData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MineVectorData__initFields&& (this AS _INTEGER64)
    MineVectorData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MineVectorData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MineVectorData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = MineVectorData__initFields((this))
    MineVectorData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MineVectorData__new_0&&
    DIM this AS _INTEGER64
    jdis = MineVectorData__clinit
    this = jnew((jcid_MineVectorData), (jsize_MineVectorData))
    jdis = MineVectorData__init_0((this))
    IF (jexc <> 0) THEN
        MineVectorData__new_0 = 0
        EXIT FUNCTION
    END IF
    MineVectorData__new_0 = this
    EXIT FUNCTION
END FUNCTION

