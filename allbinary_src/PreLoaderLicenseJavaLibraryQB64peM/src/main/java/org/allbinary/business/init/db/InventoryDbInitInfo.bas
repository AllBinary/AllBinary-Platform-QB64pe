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
' jclass InventoryDbInitInfo extends DbInitInfo
DIM SHARED InventoryDbInitInfo__sinit AS _INTEGER64
DIM SHARED InventoryDbInitInfo__sv_INITFILE AS _INTEGER64
FUNCTION InventoryDbInitInfo__sget_INITFILE&&
    jdis = InventoryDbInitInfo__clinit
    InventoryDbInitInfo__sget_INITFILE = InventoryDbInitInfo__sv_INITFILE
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryDbInitInfo__sset_INITFILE&& (v AS _INTEGER64)
    jdis = InventoryDbInitInfo__clinit
    InventoryDbInitInfo__sv_INITFILE = v
    InventoryDbInitInfo__sset_INITFILE = v
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryDbInitInfo__clinit&&
    IF (InventoryDbInitInfo__sinit <> 0) THEN
        InventoryDbInitInfo__clinit = 0
        EXIT FUNCTION
    END IF
    InventoryDbInitInfo__sinit = 1
    jdis = DbInitInfo__clinit
    InventoryDbInitInfo__sv_INITFILE = jr_str("inventorydbinitdata.dat")
    InventoryDbInitInfo__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryDbInitInfo__initFields&& (this AS _INTEGER64)
    InventoryDbInitInfo__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryDbInitInfo__init_0&& (this AS _INTEGER64)
        jdis = DbInitInfo__init_2((this), InventoryDbInitInfo__uget_INITFILE((this)), 1)
        IF (jexc <> 0) THEN
            InventoryDbInitInfo__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = InventoryDbInitInfo__initFields((this))
    InventoryDbInitInfo__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryDbInitInfo__new_0&&
    DIM this AS _INTEGER64
    jdis = InventoryDbInitInfo__clinit
    this = jnew((jcid_InventoryDbInitInfo), (jsize_InventoryDbInitInfo))
    jdis = InventoryDbInitInfo__init_0((this))
    IF (jexc <> 0) THEN
        InventoryDbInitInfo__new_0 = 0
        EXIT FUNCTION
    END IF
    InventoryDbInitInfo__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryDbInitInfo__init_1&& (this AS _INTEGER64, p_read AS _INTEGER64)
    DIM l_read AS _INTEGER64
    l_read = p_read
        jdis = DbInitInfo__init_2((this), InventoryDbInitInfo__uget_INITFILE((this)), (l_read))
        IF (jexc <> 0) THEN
            InventoryDbInitInfo__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = InventoryDbInitInfo__initFields((this))
    InventoryDbInitInfo__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryDbInitInfo__new_1&& (p_read AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = InventoryDbInitInfo__clinit
    this = jnew((jcid_InventoryDbInitInfo), (jsize_InventoryDbInitInfo))
    jdis = InventoryDbInitInfo__init_1((this), (p_read))
    IF (jexc <> 0) THEN
        InventoryDbInitInfo__new_1 = 0
        EXIT FUNCTION
    END IF
    InventoryDbInitInfo__new_1 = this
    EXIT FUNCTION
END FUNCTION

