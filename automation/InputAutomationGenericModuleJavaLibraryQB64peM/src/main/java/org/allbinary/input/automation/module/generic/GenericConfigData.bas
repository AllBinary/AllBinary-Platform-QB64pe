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
' jpackage org.allbinary.input.automation.module.generic
' jclass GenericConfigData extends Object
DIM SHARED GenericConfigData__sinit AS _INTEGER64
DIM SHARED GenericConfigData__sv_RELATIVE_PATH AS _INTEGER64
FUNCTION GenericConfigData__sget_RELATIVE_PATH&&
    jdis = GenericConfigData__clinit
    GenericConfigData__sget_RELATIVE_PATH = GenericConfigData__sv_RELATIVE_PATH
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericConfigData__sset_RELATIVE_PATH&& (v AS _INTEGER64)
    jdis = GenericConfigData__clinit
    GenericConfigData__sv_RELATIVE_PATH = v
    GenericConfigData__sset_RELATIVE_PATH = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED GenericConfigData__sv_CONFIG_PATH AS _INTEGER64
FUNCTION GenericConfigData__sget_CONFIG_PATH&&
    jdis = GenericConfigData__clinit
    GenericConfigData__sget_CONFIG_PATH = GenericConfigData__sv_CONFIG_PATH
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericConfigData__sset_CONFIG_PATH&& (v AS _INTEGER64)
    jdis = GenericConfigData__clinit
    GenericConfigData__sv_CONFIG_PATH = v
    GenericConfigData__sset_CONFIG_PATH = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED GenericConfigData__sv_MODULE_RELATIVE_PATH AS _INTEGER64
FUNCTION GenericConfigData__sget_MODULE_RELATIVE_PATH&&
    jdis = GenericConfigData__clinit
    GenericConfigData__sget_MODULE_RELATIVE_PATH = GenericConfigData__sv_MODULE_RELATIVE_PATH
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericConfigData__sset_MODULE_RELATIVE_PATH&& (v AS _INTEGER64)
    jdis = GenericConfigData__clinit
    GenericConfigData__sv_MODULE_RELATIVE_PATH = v
    GenericConfigData__sset_MODULE_RELATIVE_PATH = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH AS _INTEGER64
FUNCTION GenericConfigData__sget_GAME_MODULE_RELATIVE_PATH&&
    jdis = GenericConfigData__clinit
    GenericConfigData__sget_GAME_MODULE_RELATIVE_PATH = GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericConfigData__sset_GAME_MODULE_RELATIVE_PATH&& (v AS _INTEGER64)
    jdis = GenericConfigData__clinit
    GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH = v
    GenericConfigData__sset_GAME_MODULE_RELATIVE_PATH = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH AS _INTEGER64
FUNCTION GenericConfigData__sget_MMO_GAME_MODULE_RELATIVE_PATH&&
    jdis = GenericConfigData__clinit
    GenericConfigData__sget_MMO_GAME_MODULE_RELATIVE_PATH = GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericConfigData__sset_MMO_GAME_MODULE_RELATIVE_PATH&& (v AS _INTEGER64)
    jdis = GenericConfigData__clinit
    GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH = v
    GenericConfigData__sset_MMO_GAME_MODULE_RELATIVE_PATH = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH AS _INTEGER64
FUNCTION GenericConfigData__sget_FREE_MMO_GAME_MODULE_RELATIVE_PATH&&
    jdis = GenericConfigData__clinit
    GenericConfigData__sget_FREE_MMO_GAME_MODULE_RELATIVE_PATH = GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericConfigData__sset_FREE_MMO_GAME_MODULE_RELATIVE_PATH&& (v AS _INTEGER64)
    jdis = GenericConfigData__clinit
    GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH = v
    GenericConfigData__sset_FREE_MMO_GAME_MODULE_RELATIVE_PATH = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericConfigData__clinit&&
    IF (GenericConfigData__sinit <> 0) THEN
        GenericConfigData__clinit = 0
        EXIT FUNCTION
    END IF
    GenericConfigData__sinit = 1
    jdis = Object__clinit
    GenericConfigData__sv_RELATIVE_PATH = jr_str("./")
    GenericConfigData__sv_CONFIG_PATH = jr_str("modules/configs/")
    GenericConfigData__sv_MODULE_RELATIVE_PATH = jr_concat(jr_concat(GenericConfigData__sget_RELATIVE_PATH, GenericConfigData__sget_CONFIG_PATH), jr_str("allbinary/input/automation/module/"))
    GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH = jr_concat(GenericConfigData__sget_MODULE_RELATIVE_PATH, jr_str("game/"))
    GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH = jr_concat(GenericConfigData__sget_GAME_MODULE_RELATIVE_PATH, jr_str("mmog/"))
    GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH = jr_str("free/")
    GenericConfigData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericConfigData__initFields&& (this AS _INTEGER64)
    GenericConfigData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericConfigData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GenericConfigData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = GenericConfigData__initFields((this))
    GenericConfigData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericConfigData__new_0&&
    DIM this AS _INTEGER64
    jdis = GenericConfigData__clinit
    this = jnew((jcid_GenericConfigData), (jsize_GenericConfigData))
    jdis = GenericConfigData__init_0((this))
    IF (jexc <> 0) THEN
        GenericConfigData__new_0 = 0
        EXIT FUNCTION
    END IF
    GenericConfigData__new_0 = this
    EXIT FUNCTION
END FUNCTION

