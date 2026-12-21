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
' jclass BasicTouchButtonsBuilder extends BaseTouchInput
' jfield BasicTouchButtonsBuilder logUtil
DIM SHARED BasicTouchButtonsBuilder__sinit AS _INTEGER64
DIM SHARED BasicTouchButtonsBuilder__sv_SINGLETON AS _INTEGER64
FUNCTION BasicTouchButtonsBuilder__sget_SINGLETON&&
    jdis = BasicTouchButtonsBuilder__clinit
    BasicTouchButtonsBuilder__sget_SINGLETON = BasicTouchButtonsBuilder__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTouchButtonsBuilder__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = BasicTouchButtonsBuilder__clinit
    BasicTouchButtonsBuilder__sv_SINGLETON = v
    BasicTouchButtonsBuilder__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTouchButtonsBuilder__clinit&&
    IF (BasicTouchButtonsBuilder__sinit <> 0) THEN
        BasicTouchButtonsBuilder__clinit = 0
        EXIT FUNCTION
    END IF
    BasicTouchButtonsBuilder__sinit = 1
    jdis = BaseTouchInput__clinit
    BasicTouchButtonsBuilder__sv_SINGLETON = BasicTouchButtonsBuilder__new_0
    BasicTouchButtonsBuilder__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTouchButtonsBuilder__initFields&& (this AS _INTEGER64)
    jdis = BasicTouchButtonsBuilder__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicTouchButtonsBuilder__initFields = 0
        EXIT FUNCTION
    END IF
    BasicTouchButtonsBuilder__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTouchButtonsBuilder__init_0&& (this AS _INTEGER64)
    jdis = BaseTouchInput__init_0((this))
    IF (jexc <> 0) THEN
        BasicTouchButtonsBuilder__init_0 = 0
        EXIT FUNCTION
    END IF
    BasicTouchButtonsBuilder__init_0 = BasicTouchButtonsBuilder__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTouchButtonsBuilder__new_0&&
    DIM this AS _INTEGER64
    jdis = BasicTouchButtonsBuilder__clinit
    this = jnew((jcid_BasicTouchButtonsBuilder), (jsize_BasicTouchButtonsBuilder))
    jdis = BasicTouchButtonsBuilder__init_0((this))
    IF (jexc <> 0) THEN
        BasicTouchButtonsBuilder__new_0 = 0
        EXIT FUNCTION
    END IF
    BasicTouchButtonsBuilder__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTouchButtonsBuilder__s_getInstance_0&&
    jdis = BasicTouchButtonsBuilder__clinit
        BasicTouchButtonsBuilder__s_getInstance_0 = BasicTouchButtonsBuilder__sget_SINGLETON
        EXIT FUNCTION
    BasicTouchButtonsBuilder__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTouchButtonsBuilder__m_getList_0&& (this AS _INTEGER64)
    DIM l_list AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_putF_3__hSOS(BasicTouchButtonsBuilder__uget_logUtil((this)), jgetf_START(BasicTouchButtonsBuilder__uget_commonStrings((this))), (this), jgetf_GET_LIST(BasicTouchButtonsBuilder__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_list = BasicArrayListD__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            BasicTouchButtonsBuilder__m_getList_0 = l_list
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(BasicTouchButtonsBuilder__uget_logUtil((this)), jgetf_EXCEPTION(BasicTouchButtonsBuilder__uget_commonStrings((this))), (this), jgetf_GET_LIST(BasicTouchButtonsBuilder__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                BasicTouchButtonsBuilder__m_getList_0 = 0
                EXIT FUNCTION
            END IF
            BasicTouchButtonsBuilder__m_getList_0 = jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0)
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            BasicTouchButtonsBuilder__m_getList_0 = 0
            EXIT FUNCTION
        END IF
    BasicTouchButtonsBuilder__m_getList_0 = 0
    EXIT FUNCTION
END FUNCTION

