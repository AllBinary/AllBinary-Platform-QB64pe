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
' jpackage org.allbinary.input.automation.robot
' jclass TempInputRobotNames extends Object
DIM SHARED TempInputRobotNames__sinit AS _INTEGER64
DIM SHARED TempInputRobotNames__sv_LOW_NAME AS _INTEGER64
FUNCTION TempInputRobotNames__sget_LOW_NAME&&
    jdis = TempInputRobotNames__clinit
    TempInputRobotNames__sget_LOW_NAME = TempInputRobotNames__sv_LOW_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION TempInputRobotNames__sset_LOW_NAME&& (v AS _INTEGER64)
    jdis = TempInputRobotNames__clinit
    TempInputRobotNames__sv_LOW_NAME = v
    TempInputRobotNames__sset_LOW_NAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED TempInputRobotNames__sv_SYS_NAME AS _INTEGER64
FUNCTION TempInputRobotNames__sget_SYS_NAME&&
    jdis = TempInputRobotNames__clinit
    TempInputRobotNames__sget_SYS_NAME = TempInputRobotNames__sv_SYS_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION TempInputRobotNames__sset_SYS_NAME&& (v AS _INTEGER64)
    jdis = TempInputRobotNames__clinit
    TempInputRobotNames__sv_SYS_NAME = v
    TempInputRobotNames__sset_SYS_NAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED TempInputRobotNames__sv_DX_NAME AS _INTEGER64
FUNCTION TempInputRobotNames__sget_DX_NAME&&
    jdis = TempInputRobotNames__clinit
    TempInputRobotNames__sget_DX_NAME = TempInputRobotNames__sv_DX_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION TempInputRobotNames__sset_DX_NAME&& (v AS _INTEGER64)
    jdis = TempInputRobotNames__clinit
    TempInputRobotNames__sv_DX_NAME = v
    TempInputRobotNames__sset_DX_NAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TempInputRobotNames__clinit&&
    IF (TempInputRobotNames__sinit <> 0) THEN
        TempInputRobotNames__clinit = 0
        EXIT FUNCTION
    END IF
    TempInputRobotNames__sinit = 1
    jdis = Object__clinit
    TempInputRobotNames__sv_LOW_NAME = jr_str("Low Level")
    TempInputRobotNames__sv_SYS_NAME = jr_str("System Drivers")
    TempInputRobotNames__sv_DX_NAME = jr_str("DirectX")
    TempInputRobotNames__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TempInputRobotNames__initFields&& (this AS _INTEGER64)
    TempInputRobotNames__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TempInputRobotNames__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TempInputRobotNames__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TempInputRobotNames__initFields((this))
    TempInputRobotNames__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TempInputRobotNames__new_0&&
    DIM this AS _INTEGER64
    jdis = TempInputRobotNames__clinit
    this = jnew((jcid_TempInputRobotNames), (jsize_TempInputRobotNames))
    jdis = TempInputRobotNames__init_0((this))
    IF (jexc <> 0) THEN
        TempInputRobotNames__new_0 = 0
        EXIT FUNCTION
    END IF
    TempInputRobotNames__new_0 = this
    EXIT FUNCTION
END FUNCTION

