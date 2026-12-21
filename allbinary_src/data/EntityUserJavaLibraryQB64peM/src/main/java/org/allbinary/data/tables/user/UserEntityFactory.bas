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
' jpackage org.allbinary.data.tables.user
' jclass UserEntityFactory extends Object
DIM SHARED UserEntityFactory__sinit AS _INTEGER64
FUNCTION UserEntityFactory__clinit&&
    IF (UserEntityFactory__sinit <> 0) THEN
        UserEntityFactory__clinit = 0
        EXIT FUNCTION
    END IF
    UserEntityFactory__sinit = 1
    jdis = Object__clinit
    UserEntityFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEntityFactory__initFields&& (this AS _INTEGER64)
    UserEntityFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEntityFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        UserEntityFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = UserEntityFactory__initFields((this))
    UserEntityFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEntityFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = UserEntityFactory__clinit
    this = jnew((jcid_UserEntityFactory), (jsize_UserEntityFactory))
    jdis = UserEntityFactory__init_0((this))
    IF (jexc <> 0) THEN
        UserEntityFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    UserEntityFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEntityFactory__s_getInstance_0&&
    DIM l_logUtil AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    jdis = UserEntityFactory__clinit
        l_logUtil = LogUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            UserEntityFactory__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        DO
            UserEntityFactory__s_getInstance_0 = UserEntity__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                UserEntityFactory__s_getInstance_0 = 0
                EXIT FUNCTION
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSSSU((l_logUtil), jgetf_EXCEPTION((l_commonStrings)), jr_str("UserEntityFactory"), jgetf_GET_INSTANCE((l_commonStrings)), (l_e))
                IF (jexc <> 0) THEN
                    UserEntityFactory__s_getInstance_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                UserEntityFactory__s_getInstance_0 = 0
                EXIT FUNCTION
            END IF
            UserEntityFactory__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            UserEntityFactory__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
    UserEntityFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

