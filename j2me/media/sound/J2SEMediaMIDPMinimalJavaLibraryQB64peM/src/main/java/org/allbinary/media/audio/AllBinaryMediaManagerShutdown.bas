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
' jpackage org.allbinary.media.audio
' jclass AllBinaryMediaManagerShutdown extends Object
DIM SHARED AllBinaryMediaManagerShutdown__sinit AS _INTEGER64
DIM SHARED AllBinaryMediaManagerShutdown__sv_instance AS _INTEGER64
FUNCTION AllBinaryMediaManagerShutdown__sget_instance&&
    jdis = AllBinaryMediaManagerShutdown__clinit
    AllBinaryMediaManagerShutdown__sget_instance = AllBinaryMediaManagerShutdown__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryMediaManagerShutdown__sset_instance&& (v AS _INTEGER64)
    jdis = AllBinaryMediaManagerShutdown__clinit
    AllBinaryMediaManagerShutdown__sv_instance = v
    AllBinaryMediaManagerShutdown__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryMediaManagerShutdown__clinit&&
    IF (AllBinaryMediaManagerShutdown__sinit <> 0) THEN
        AllBinaryMediaManagerShutdown__clinit = 0
        EXIT FUNCTION
    END IF
    AllBinaryMediaManagerShutdown__sinit = 1
    jdis = Object__clinit
    AllBinaryMediaManagerShutdown__sv_instance = AllBinaryMediaManagerShutdown__new_0
    AllBinaryMediaManagerShutdown__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryMediaManagerShutdown__initFields&& (this AS _INTEGER64)
    AllBinaryMediaManagerShutdown__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryMediaManagerShutdown__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AllBinaryMediaManagerShutdown__init_0 = 0
        EXIT FUNCTION
    END IF
    AllBinaryMediaManagerShutdown__init_0 = AllBinaryMediaManagerShutdown__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryMediaManagerShutdown__new_0&&
    DIM this AS _INTEGER64
    jdis = AllBinaryMediaManagerShutdown__clinit
    this = jnew((jcid_AllBinaryMediaManagerShutdown), (jsize_AllBinaryMediaManagerShutdown))
    jdis = AllBinaryMediaManagerShutdown__init_0((this))
    IF (jexc <> 0) THEN
        AllBinaryMediaManagerShutdown__new_0 = 0
        EXIT FUNCTION
    END IF
    AllBinaryMediaManagerShutdown__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryMediaManagerShutdown__s_shutdown_1__pO&& (p_soundsFactoryInterface AS _INTEGER64)
    DIM l_soundsFactoryInterface AS _INTEGER64
    DIM l_logUtil AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    jdis = AllBinaryMediaManagerShutdown__clinit
    l_soundsFactoryInterface = p_soundsFactoryInterface
        l_logUtil = LogUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            AllBinaryMediaManagerShutdown__s_shutdown_1__pO = 0
            EXIT FUNCTION
        END IF
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            AllBinaryMediaManagerShutdown__s_shutdown_1__pO = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS__xString_AllBinaryMediaManagerShutdown_String((l_logUtil), jgetf_START((l_commonStrings)), AllBinaryMediaManagerShutdown__uget_instance(0), jr_str("shutdown"))
        IF (jexc <> 0) THEN
            AllBinaryMediaManagerShutdown__s_shutdown_1__pO = 0
            EXIT FUNCTION
        END IF
        jdis = AllBinaryMediaManager__s_shutdown_1__hO__xSoundsFactoryInterface((l_soundsFactoryInterface))
        IF (jexc <> 0) THEN
            AllBinaryMediaManagerShutdown__s_shutdown_1__pO = 0
            EXIT FUNCTION
        END IF
    AllBinaryMediaManagerShutdown__s_shutdown_1__pO = 0
    EXIT FUNCTION
END FUNCTION

