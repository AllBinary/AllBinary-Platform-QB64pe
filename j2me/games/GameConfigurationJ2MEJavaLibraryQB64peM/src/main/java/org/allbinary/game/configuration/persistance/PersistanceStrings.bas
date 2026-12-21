'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jpackage org.allbinary.game.configuration.persistance
' jclass PersistanceStrings extends Object
' jfield PersistanceStrings SAVING NUMBER_OF_RECORDS LOADING_ID LOAD_ALL DELETING_WITH_ID CLOSING_RECORDSTORE NOT_SAVING ERROR_LOADING ERROR_LOADING_ID ID GAME_ACTION_INPUT
DIM SHARED PersistanceStrings__sinit AS _INTEGER64
DIM SHARED PersistanceStrings__sv_instance AS _INTEGER64
FUNCTION PersistanceStrings__sget_instance&&
    jdis = PersistanceStrings__clinit
    PersistanceStrings__sget_instance = PersistanceStrings__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION PersistanceStrings__sset_instance&& (v AS _INTEGER64)
    jdis = PersistanceStrings__clinit
    PersistanceStrings__sv_instance = v
    PersistanceStrings__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PersistanceStrings__clinit&&
    IF (PersistanceStrings__sinit <> 0) THEN
        PersistanceStrings__clinit = 0
        EXIT FUNCTION
    END IF
    PersistanceStrings__sinit = 1
    jdis = Object__clinit
    PersistanceStrings__sv_instance = PersistanceStrings__new_0
    PersistanceStrings__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PersistanceStrings__initFields&& (this AS _INTEGER64)
    jdis = PersistanceStrings__uset_SAVING((this), jr_str("Saving: "))
    IF (jexc <> 0) THEN
        PersistanceStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PersistanceStrings__uset_NUMBER_OF_RECORDS((this), jr_str("Number of records: "))
    IF (jexc <> 0) THEN
        PersistanceStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PersistanceStrings__uset_LOADING_ID((this), jr_str("Loading data with id: "))
    IF (jexc <> 0) THEN
        PersistanceStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PersistanceStrings__uset_LOAD_ALL((this), jr_str("loadAll"))
    IF (jexc <> 0) THEN
        PersistanceStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PersistanceStrings__uset_DELETING_WITH_ID((this), jr_str("Deleting data with id: "))
    IF (jexc <> 0) THEN
        PersistanceStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PersistanceStrings__uset_CLOSING_RECORDSTORE((this), jr_str("Closing RecordStore"))
    IF (jexc <> 0) THEN
        PersistanceStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PersistanceStrings__uset_NOT_SAVING((this), jr_str("Not Saving: "))
    IF (jexc <> 0) THEN
        PersistanceStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PersistanceStrings__uset_ERROR_LOADING((this), jr_str("Error Loading gameActionInput: "))
    IF (jexc <> 0) THEN
        PersistanceStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PersistanceStrings__uset_ERROR_LOADING_ID((this), jr_str("Error Loading id: "))
    IF (jexc <> 0) THEN
        PersistanceStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PersistanceStrings__uset_ID((this), jr_str(" id: "))
    IF (jexc <> 0) THEN
        PersistanceStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PersistanceStrings__uset_GAME_ACTION_INPUT((this), jr_str(" GameActionInput: "))
    IF (jexc <> 0) THEN
        PersistanceStrings__initFields = 0
        EXIT FUNCTION
    END IF
    PersistanceStrings__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PersistanceStrings__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PersistanceStrings__init_0 = 0
        EXIT FUNCTION
    END IF
    PersistanceStrings__init_0 = PersistanceStrings__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION PersistanceStrings__new_0&&
    DIM this AS _INTEGER64
    jdis = PersistanceStrings__clinit
    this = jnew((jcid_PersistanceStrings), (jsize_PersistanceStrings))
    jdis = PersistanceStrings__init_0((this))
    IF (jexc <> 0) THEN
        PersistanceStrings__new_0 = 0
        EXIT FUNCTION
    END IF
    PersistanceStrings__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PersistanceStrings__s_getInstance_0&&
    jdis = PersistanceStrings__clinit
        PersistanceStrings__s_getInstance_0 = PersistanceStrings__sget_instance
        EXIT FUNCTION
    PersistanceStrings__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

