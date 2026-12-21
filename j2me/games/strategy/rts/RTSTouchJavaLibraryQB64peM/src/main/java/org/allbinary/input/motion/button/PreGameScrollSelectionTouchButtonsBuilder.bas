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
' jclass PreGameScrollSelectionTouchButtonsBuilder extends BaseTouchInput
' jfield PreGameScrollSelectionTouchButtonsBuilder logUtil
DIM SHARED PreGameScrollSelectionTouchButtonsBuilder__sinit AS _INTEGER64
FUNCTION PreGameScrollSelectionTouchButtonsBuilder__clinit&&
    IF (PreGameScrollSelectionTouchButtonsBuilder__sinit <> 0) THEN
        PreGameScrollSelectionTouchButtonsBuilder__clinit = 0
        EXIT FUNCTION
    END IF
    PreGameScrollSelectionTouchButtonsBuilder__sinit = 1
    jdis = BaseTouchInput__clinit
    PreGameScrollSelectionTouchButtonsBuilder__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PreGameScrollSelectionTouchButtonsBuilder__initFields&& (this AS _INTEGER64)
    jdis = PreGameScrollSelectionTouchButtonsBuilder__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        PreGameScrollSelectionTouchButtonsBuilder__initFields = 0
        EXIT FUNCTION
    END IF
    PreGameScrollSelectionTouchButtonsBuilder__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PreGameScrollSelectionTouchButtonsBuilder__init_0&& (this AS _INTEGER64)
    jdis = BaseTouchInput__init_0((this))
    IF (jexc <> 0) THEN
        PreGameScrollSelectionTouchButtonsBuilder__init_0 = 0
        EXIT FUNCTION
    END IF
    PreGameScrollSelectionTouchButtonsBuilder__init_0 = PreGameScrollSelectionTouchButtonsBuilder__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION PreGameScrollSelectionTouchButtonsBuilder__new_0&&
    DIM this AS _INTEGER64
    jdis = PreGameScrollSelectionTouchButtonsBuilder__clinit
    this = jnew((jcid_PreGameScrollSelectionTouchButtonsBuilder), (jsize_PreGameScrollSelectionTouchButtonsBuilder))
    jdis = PreGameScrollSelectionTouchButtonsBuilder__init_0((this))
    IF (jexc <> 0) THEN
        PreGameScrollSelectionTouchButtonsBuilder__new_0 = 0
        EXIT FUNCTION
    END IF
    PreGameScrollSelectionTouchButtonsBuilder__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PreGameScrollSelectionTouchButtonsBuilder__m_getList_0&& (this AS _INTEGER64)
    DIM l_list AS _INTEGER64
    DIM l_touchButtonLocationHelper AS _INTEGER64
    DIM l_commonButtons AS _INTEGER64
    DIM l_basicTouchButtonCellPositionFactory AS _INTEGER64
    DIM l_LEFT AS _INTEGER64
    DIM l_RIGHT AS _INTEGER64
    DIM l_START AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_putF_3__hSOS(PreGameScrollSelectionTouchButtonsBuilder__uget_logUtil((this)), jgetf_START(PreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings((this))), (this), jgetf_GET_LIST(PreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings((this))))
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
            l_commonButtons = CommonButtons__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_basicTouchButtonCellPositionFactory = BasicTouchButtonCellPositionFactory__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_LEFT = TouchButton__s_createButton_6__hUUUUII(jgetf_LEFT(BasicTouchInputFactory__s_getInstance_0), TouchButtonStrafeLeftResource__s_getInstance_0, jgetf_NORMAL_BUTTON((l_commonButtons)), jgetf_TOP_LEFT((l_basicTouchButtonCellPositionFactory)), jm_getColumnsRemainderHalf_0((l_touchButtonLocationHelper)), jm_getRowsRemainderHalf_0((l_touchButtonLocationHelper)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_RIGHT = TouchButton__s_createButton_6__hUUUUII(jgetf_RIGHT(BasicTouchInputFactory__s_getInstance_0), TouchButtonStrafeRightResource__s_getInstance_0, jgetf_NORMAL_BUTTON((l_commonButtons)), jgetf_TOP_RIGHT((l_basicTouchButtonCellPositionFactory)), jm_getColumnsRemainderHalf_0((l_touchButtonLocationHelper)), jm_getRowsRemainderHalf_0((l_touchButtonLocationHelper)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_START = TouchButton__s_createButton_6__hUUUUII(jgetf_SPECIAL_BUTTON_FIVE(BasicTouchInputFactory__s_getInstance_0), TouchButtonStartResource__s_getInstance_0, jgetf_NORMAL_BUTTON((l_commonButtons)), jgetf_BOTTOM_RIGHT((l_basicTouchButtonCellPositionFactory)), jm_getColumnsRemainderHalf_0((l_touchButtonLocationHelper)), jm_getRowsRemainderHalf_0((l_touchButtonLocationHelper)))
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
            jdis = jm_add_1__hO__xTouchButton((l_list), (l_START))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            PreGameScrollSelectionTouchButtonsBuilder__m_getList_0 = l_list
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(PreGameScrollSelectionTouchButtonsBuilder__uget_logUtil((this)), jgetf_EXCEPTION(PreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings((this))), (this), jgetf_GET_LIST(PreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                PreGameScrollSelectionTouchButtonsBuilder__m_getList_0 = 0
                EXIT FUNCTION
            END IF
            PreGameScrollSelectionTouchButtonsBuilder__m_getList_0 = jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0)
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            PreGameScrollSelectionTouchButtonsBuilder__m_getList_0 = 0
            EXIT FUNCTION
        END IF
    PreGameScrollSelectionTouchButtonsBuilder__m_getList_0 = 0
    EXIT FUNCTION
END FUNCTION

