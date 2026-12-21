'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2007 AllBinary 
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
' jclass RTSTouchButtonsBuilder extends BaseTouchInput
' jfield RTSTouchButtonsBuilder logUtil
DIM SHARED RTSTouchButtonsBuilder__sinit AS _INTEGER64
FUNCTION RTSTouchButtonsBuilder__clinit&&
    IF (RTSTouchButtonsBuilder__sinit <> 0) THEN
        RTSTouchButtonsBuilder__clinit = 0
        EXIT FUNCTION
    END IF
    RTSTouchButtonsBuilder__sinit = 1
    jdis = BaseTouchInput__clinit
    RTSTouchButtonsBuilder__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSTouchButtonsBuilder__initFields&& (this AS _INTEGER64)
    jdis = RTSTouchButtonsBuilder__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        RTSTouchButtonsBuilder__initFields = 0
        EXIT FUNCTION
    END IF
    RTSTouchButtonsBuilder__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSTouchButtonsBuilder__init_0&& (this AS _INTEGER64)
    jdis = BaseTouchInput__init_0((this))
    IF (jexc <> 0) THEN
        RTSTouchButtonsBuilder__init_0 = 0
        EXIT FUNCTION
    END IF
    RTSTouchButtonsBuilder__init_0 = RTSTouchButtonsBuilder__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSTouchButtonsBuilder__new_0&&
    DIM this AS _INTEGER64
    jdis = RTSTouchButtonsBuilder__clinit
    this = jnew((jcid_RTSTouchButtonsBuilder), (jsize_RTSTouchButtonsBuilder))
    jdis = RTSTouchButtonsBuilder__init_0((this))
    IF (jexc <> 0) THEN
        RTSTouchButtonsBuilder__new_0 = 0
        EXIT FUNCTION
    END IF
    RTSTouchButtonsBuilder__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSTouchButtonsBuilder__m_getList_0&& (this AS _INTEGER64)
    DIM l_list AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_putF_3__hSOS(RTSTouchButtonsBuilder__uget_logUtil((this)), jgetf_START(RTSTouchButtonsBuilder__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(RTSTouchButtonsBuilder__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_list = BasicArrayListD__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_addAllList_1__hU__xBasicArrayList((l_list), jm_getList_0(BasicTouchButtonsBuilder__new_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_addAllList_1__hU__xBasicArrayList((l_list), jm_getList_0(BuildingScrollTouchButtonsBuilder__new_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_addAllList_1__hU__xBasicArrayList((l_list), jm_getList_0(UpgradeDowngradeTouchButtonsBuilder__new_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            RTSTouchButtonsBuilder__m_getList_0 = l_list
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(RTSTouchButtonsBuilder__uget_logUtil((this)), jgetf_EXCEPTION(RTSTouchButtonsBuilder__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(RTSTouchButtonsBuilder__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                RTSTouchButtonsBuilder__m_getList_0 = 0
                EXIT FUNCTION
            END IF
            RTSTouchButtonsBuilder__m_getList_0 = jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0)
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            RTSTouchButtonsBuilder__m_getList_0 = 0
            EXIT FUNCTION
        END IF
    RTSTouchButtonsBuilder__m_getList_0 = 0
    EXIT FUNCTION
END FUNCTION

