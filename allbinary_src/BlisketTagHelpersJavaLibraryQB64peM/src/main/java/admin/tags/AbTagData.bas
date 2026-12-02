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
' jpackage admin.tags
' jclass AbTagData extends Object
DIM SHARED AbTagData__sinit AS _INTEGER64
DIM SHARED AbTagData__sv_PARENT AS _INTEGER64
FUNCTION AbTagData__sget_PARENT&&
    jdis = AbTagData__clinit
    AbTagData__sget_PARENT = AbTagData__sv_PARENT
    EXIT FUNCTION
END FUNCTION
FUNCTION AbTagData__sset_PARENT&& (v AS _INTEGER64)
    jdis = AbTagData__clinit
    AbTagData__sv_PARENT = v
    AbTagData__sset_PARENT = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AbTagData__clinit&&
    IF (AbTagData__sinit <> 0) THEN
        AbTagData__clinit = 0
        EXIT FUNCTION
    END IF
    AbTagData__sinit = 1
    jdis = Object__clinit
    AbTagData__sv_PARENT = jr_str("TAG_PARENT")
    AbTagData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbTagData__initFields&& (this AS _INTEGER64)
    AbTagData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbTagData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AbTagData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AbTagData__initFields((this))
    AbTagData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbTagData__new_0&&
    DIM this AS _INTEGER64
    jdis = AbTagData__clinit
    this = jnew((jcid_AbTagData), (jsize_AbTagData))
    jdis = AbTagData__init_0((this))
    IF (jexc <> 0) THEN
        AbTagData__new_0 = 0
        EXIT FUNCTION
    END IF
    AbTagData__new_0 = this
    EXIT FUNCTION
END FUNCTION

