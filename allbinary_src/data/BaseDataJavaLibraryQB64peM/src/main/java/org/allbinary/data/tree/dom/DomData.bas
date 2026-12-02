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
' jpackage org.allbinary.data.tree.dom
' jclass DomData extends Object
DIM SHARED DomData__sinit AS _INTEGER64
DIM SHARED DomData__sv_ID AS _INTEGER64
FUNCTION DomData__sget_ID&&
    jdis = DomData__clinit
    DomData__sget_ID = DomData__sv_ID
    EXIT FUNCTION
END FUNCTION
FUNCTION DomData__sset_ID&& (v AS _INTEGER64)
    jdis = DomData__clinit
    DomData__sv_ID = v
    DomData__sset_ID = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED DomData__sv_CHILD AS _INTEGER64
FUNCTION DomData__sget_CHILD&&
    jdis = DomData__clinit
    DomData__sget_CHILD = DomData__sv_CHILD
    EXIT FUNCTION
END FUNCTION
FUNCTION DomData__sset_CHILD&& (v AS _INTEGER64)
    jdis = DomData__clinit
    DomData__sv_CHILD = v
    DomData__sset_CHILD = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED DomData__sv_NAME AS _INTEGER64
FUNCTION DomData__sget_NAME&&
    jdis = DomData__clinit
    DomData__sget_NAME = DomData__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION DomData__sset_NAME&& (v AS _INTEGER64)
    jdis = DomData__clinit
    DomData__sv_NAME = v
    DomData__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED DomData__sv_VALUE AS _INTEGER64
FUNCTION DomData__sget_VALUE&&
    jdis = DomData__clinit
    DomData__sget_VALUE = DomData__sv_VALUE
    EXIT FUNCTION
END FUNCTION
FUNCTION DomData__sset_VALUE&& (v AS _INTEGER64)
    jdis = DomData__clinit
    DomData__sv_VALUE = v
    DomData__sset_VALUE = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED DomData__sv_INDEX AS _INTEGER64
FUNCTION DomData__sget_INDEX&&
    jdis = DomData__clinit
    DomData__sget_INDEX = DomData__sv_INDEX
    EXIT FUNCTION
END FUNCTION
FUNCTION DomData__sset_INDEX&& (v AS _INTEGER64)
    jdis = DomData__clinit
    DomData__sv_INDEX = v
    DomData__sset_INDEX = v
    EXIT FUNCTION
END FUNCTION
FUNCTION DomData__clinit&&
    IF (DomData__sinit <> 0) THEN
        DomData__clinit = 0
        EXIT FUNCTION
    END IF
    DomData__sinit = 1
    jdis = Object__clinit
    DomData__sv_ID = jr_str("id")
    DomData__sv_CHILD = jr_str("child")
    DomData__sv_NAME = jr_str("name")
    DomData__sv_VALUE = jr_str("value")
    DomData__sv_INDEX = jr_str("index")
    DomData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DomData__initFields&& (this AS _INTEGER64)
    DomData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DomData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        DomData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = DomData__initFields((this))
    DomData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DomData__new_0&&
    DIM this AS _INTEGER64
    jdis = DomData__clinit
    this = jnew((jcid_DomData), (jsize_DomData))
    jdis = DomData__init_0((this))
    IF (jexc <> 0) THEN
        DomData__new_0 = 0
        EXIT FUNCTION
    END IF
    DomData__new_0 = this
    EXIT FUNCTION
END FUNCTION

