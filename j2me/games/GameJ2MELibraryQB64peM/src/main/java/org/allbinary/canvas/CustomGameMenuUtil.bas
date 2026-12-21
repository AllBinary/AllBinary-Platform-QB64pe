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
' jpackage org.allbinary.canvas
' jclass CustomGameMenuUtil extends Object
DIM SHARED CustomGameMenuUtil__sinit AS _INTEGER64
FUNCTION CustomGameMenuUtil__clinit&&
    IF (CustomGameMenuUtil__sinit <> 0) THEN
        CustomGameMenuUtil__clinit = 0
        EXIT FUNCTION
    END IF
    CustomGameMenuUtil__sinit = 1
    jdis = Object__clinit
    CustomGameMenuUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomGameMenuUtil__initFields&& (this AS _INTEGER64)
    CustomGameMenuUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomGameMenuUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CustomGameMenuUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    CustomGameMenuUtil__init_0 = CustomGameMenuUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomGameMenuUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = CustomGameMenuUtil__clinit
    this = jnew((jcid_CustomGameMenuUtil), (jsize_CustomGameMenuUtil))
    jdis = CustomGameMenuUtil__init_0((this))
    IF (jexc <> 0) THEN
        CustomGameMenuUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    CustomGameMenuUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomGameMenuUtil__s_add_1__pO&& (p_canvas AS _INTEGER64)
    DIM l_canvas AS _INTEGER64
    DIM l_gameCommandsFactory AS _INTEGER64
    jdis = CustomGameMenuUtil__clinit
    l_canvas = p_canvas
        l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            CustomGameMenuUtil__s_add_1__pO = 0
            EXIT FUNCTION
        END IF
        IF ((AppletUtil__s_isAppletLoader_1__hO__xMyCanvas((l_canvas)) <> 0) _ANDALSO (jexc = 0)) THEN
        ELSEIF (jexc <> 0) THEN
            CustomGameMenuUtil__s_add_1__pO = 0
            EXIT FUNCTION
        ELSEIF ((J2MEUtil__s_isHTML_0 <> 0) _ANDALSO (jexc = 0)) THEN
        ELSEIF (jexc <> 0) THEN
            CustomGameMenuUtil__s_add_1__pO = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_addCommand_1__hU((l_canvas), jgetf_EXIT_COMMAND((l_gameCommandsFactory)))
            IF (jexc <> 0) THEN
                CustomGameMenuUtil__s_add_1__pO = 0
                EXIT FUNCTION
            END IF
        END IF
    CustomGameMenuUtil__s_add_1__pO = 0
    EXIT FUNCTION
END FUNCTION

