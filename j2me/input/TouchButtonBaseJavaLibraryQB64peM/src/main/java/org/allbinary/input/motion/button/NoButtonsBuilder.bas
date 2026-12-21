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
' jpackage org.allbinary.input.motion.button
' jclass NoButtonsBuilder extends BaseTouchInput
' jfield NoButtonsBuilder logUtil
DIM SHARED NoButtonsBuilder__sinit AS _INTEGER64
FUNCTION NoButtonsBuilder__clinit&&
    IF (NoButtonsBuilder__sinit <> 0) THEN
        NoButtonsBuilder__clinit = 0
        EXIT FUNCTION
    END IF
    NoButtonsBuilder__sinit = 1
    jdis = BaseTouchInput__clinit
    NoButtonsBuilder__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoButtonsBuilder__initFields&& (this AS _INTEGER64)
    jdis = NoButtonsBuilder__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        NoButtonsBuilder__initFields = 0
        EXIT FUNCTION
    END IF
    NoButtonsBuilder__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoButtonsBuilder__init_0&& (this AS _INTEGER64)
    jdis = BaseTouchInput__init_0((this))
    IF (jexc <> 0) THEN
        NoButtonsBuilder__init_0 = 0
        EXIT FUNCTION
    END IF
    NoButtonsBuilder__init_0 = NoButtonsBuilder__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NoButtonsBuilder__new_0&&
    DIM this AS _INTEGER64
    jdis = NoButtonsBuilder__clinit
    this = jnew((jcid_NoButtonsBuilder), (jsize_NoButtonsBuilder))
    jdis = NoButtonsBuilder__init_0((this))
    IF (jexc <> 0) THEN
        NoButtonsBuilder__new_0 = 0
        EXIT FUNCTION
    END IF
    NoButtonsBuilder__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NoButtonsBuilder__m_getList_0&& (this AS _INTEGER64)
    DIM l_list AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_putF_3__hSOS(NoButtonsBuilder__uget_logUtil((this)), jgetf_START(NoButtonsBuilder__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(NoButtonsBuilder__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_list = jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            NoButtonsBuilder__m_getList_0 = l_list
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(NoButtonsBuilder__uget_logUtil((this)), jgetf_EXCEPTION(NoButtonsBuilder__uget_commonStrings((this))), (this), jgetf_GET_LIST(NoButtonsBuilder__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                NoButtonsBuilder__m_getList_0 = 0
                EXIT FUNCTION
            END IF
            NoButtonsBuilder__m_getList_0 = jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0)
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            NoButtonsBuilder__m_getList_0 = 0
            EXIT FUNCTION
        END IF
    NoButtonsBuilder__m_getList_0 = 0
    EXIT FUNCTION
END FUNCTION

