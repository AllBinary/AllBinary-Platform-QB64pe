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
' jclass BasicNeededTouchButtonsBuilder extends BaseTouchInput
' jfield BasicNeededTouchButtonsBuilder logUtil
DIM SHARED BasicNeededTouchButtonsBuilder__sinit AS _INTEGER64
FUNCTION BasicNeededTouchButtonsBuilder__clinit&&
    IF (BasicNeededTouchButtonsBuilder__sinit <> 0) THEN
        BasicNeededTouchButtonsBuilder__clinit = 0
        EXIT FUNCTION
    END IF
    BasicNeededTouchButtonsBuilder__sinit = 1
    jdis = BaseTouchInput__clinit
    BasicNeededTouchButtonsBuilder__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicNeededTouchButtonsBuilder__initFields&& (this AS _INTEGER64)
    jdis = BasicNeededTouchButtonsBuilder__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicNeededTouchButtonsBuilder__initFields = 0
        EXIT FUNCTION
    END IF
    BasicNeededTouchButtonsBuilder__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicNeededTouchButtonsBuilder__init_0&& (this AS _INTEGER64)
    jdis = BaseTouchInput__init_0((this))
    IF (jexc <> 0) THEN
        BasicNeededTouchButtonsBuilder__init_0 = 0
        EXIT FUNCTION
    END IF
    BasicNeededTouchButtonsBuilder__init_0 = BasicNeededTouchButtonsBuilder__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicNeededTouchButtonsBuilder__new_0&&
    DIM this AS _INTEGER64
    jdis = BasicNeededTouchButtonsBuilder__clinit
    this = jnew((jcid_BasicNeededTouchButtonsBuilder), (jsize_BasicNeededTouchButtonsBuilder))
    jdis = BasicNeededTouchButtonsBuilder__init_0((this))
    IF (jexc <> 0) THEN
        BasicNeededTouchButtonsBuilder__new_0 = 0
        EXIT FUNCTION
    END IF
    BasicNeededTouchButtonsBuilder__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicNeededTouchButtonsBuilder__m_getList_0&& (this AS _INTEGER64)
    DIM l_list AS _INTEGER64
    DIM l_touchButtonLocationHelper AS _INTEGER64
    DIM l_basicTouchButtonCellPositionFactory AS _INTEGER64
    DIM l_commonButtons AS _INTEGER64
    DIM l_animationInterface AS _INTEGER64
    DIM l_UP AS _INTEGER64
    DIM l_DOWN AS _INTEGER64
    DIM l_LEFT AS _INTEGER64
    DIM l_RIGHT AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_putF_3__hSOS(BasicNeededTouchButtonsBuilder__uget_logUtil((this)), jgetf_START(BasicNeededTouchButtonsBuilder__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(BasicNeededTouchButtonsBuilder__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_list = BasicArrayListD__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_touchButtonLocationHelper = TouchButtonLocationHelper__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_basicTouchButtonCellPositionFactory = BasicTouchButtonCellPositionFactory__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_commonButtons = CommonButtons__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_animationInterface = jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0, 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_UP = TouchButton__new_7(jgetf_UP(BasicTouchInputFactory__s_getInstance_0), (l_animationInterface), (l_animationInterface), jgetf_NORMAL_BUTTON((l_commonButtons)), jgetf_SECOND_FROM_BOTTOM_LEFT((l_basicTouchButtonCellPositionFactory)), jm_getColumnsRemainderHalf_0((l_touchButtonLocationHelper)), jm_getRowsRemainderHalf_0((l_touchButtonLocationHelper)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_DOWN = TouchButton__new_7(jgetf_DOWN(BasicTouchInputFactory__s_getInstance_0), (l_animationInterface), (l_animationInterface), jgetf_NORMAL_BUTTON((l_commonButtons)), jgetf_BOTTOM_LEFT((l_basicTouchButtonCellPositionFactory)), jm_getColumnsRemainderHalf_0((l_touchButtonLocationHelper)), jm_getRowsRemainderHalf_0((l_touchButtonLocationHelper)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_LEFT = TouchButton__new_7(jgetf_LEFT(BasicTouchInputFactory__s_getInstance_0), (l_animationInterface), (l_animationInterface), jgetf_NORMAL_BUTTON((l_commonButtons)), jgetf_BOTTOM_SECOND_FROM_RIGHT((l_basicTouchButtonCellPositionFactory)), jm_getColumnsRemainderHalf_0((l_touchButtonLocationHelper)), jm_getRowsRemainderHalf_0((l_touchButtonLocationHelper)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_RIGHT = TouchButton__new_7(jgetf_RIGHT(BasicTouchInputFactory__s_getInstance_0), (l_animationInterface), (l_animationInterface), jgetf_NORMAL_BUTTON((l_commonButtons)), jgetf_BOTTOM_RIGHT((l_basicTouchButtonCellPositionFactory)), jm_getColumnsRemainderHalf_0((l_touchButtonLocationHelper)), jm_getRowsRemainderHalf_0((l_touchButtonLocationHelper)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hO__xTouchButton((l_list), (l_UP))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hO__xTouchButton((l_list), (l_DOWN))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hO__xTouchButton((l_list), (l_LEFT))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hO__xTouchButton((l_list), (l_RIGHT))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            BasicNeededTouchButtonsBuilder__m_getList_0 = l_list
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(BasicNeededTouchButtonsBuilder__uget_logUtil((this)), jgetf_EXCEPTION(BasicNeededTouchButtonsBuilder__uget_commonStrings((this))), (this), jgetf_GET_LIST(BasicNeededTouchButtonsBuilder__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                BasicNeededTouchButtonsBuilder__m_getList_0 = 0
                EXIT FUNCTION
            END IF
            BasicNeededTouchButtonsBuilder__m_getList_0 = jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0)
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            BasicNeededTouchButtonsBuilder__m_getList_0 = 0
            EXIT FUNCTION
        END IF
    BasicNeededTouchButtonsBuilder__m_getList_0 = 0
    EXIT FUNCTION
END FUNCTION

