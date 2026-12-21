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
' jclass UpgradeDowngradeTouchButtonsBuilder extends BaseTouchInput
' jfield UpgradeDowngradeTouchButtonsBuilder logUtil
DIM SHARED UpgradeDowngradeTouchButtonsBuilder__sinit AS _INTEGER64
FUNCTION UpgradeDowngradeTouchButtonsBuilder__clinit&&
    IF (UpgradeDowngradeTouchButtonsBuilder__sinit <> 0) THEN
        UpgradeDowngradeTouchButtonsBuilder__clinit = 0
        EXIT FUNCTION
    END IF
    UpgradeDowngradeTouchButtonsBuilder__sinit = 1
    jdis = BaseTouchInput__clinit
    UpgradeDowngradeTouchButtonsBuilder__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpgradeDowngradeTouchButtonsBuilder__initFields&& (this AS _INTEGER64)
    jdis = UpgradeDowngradeTouchButtonsBuilder__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        UpgradeDowngradeTouchButtonsBuilder__initFields = 0
        EXIT FUNCTION
    END IF
    UpgradeDowngradeTouchButtonsBuilder__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpgradeDowngradeTouchButtonsBuilder__init_0&& (this AS _INTEGER64)
    jdis = BaseTouchInput__init_0((this))
    IF (jexc <> 0) THEN
        UpgradeDowngradeTouchButtonsBuilder__init_0 = 0
        EXIT FUNCTION
    END IF
    UpgradeDowngradeTouchButtonsBuilder__init_0 = UpgradeDowngradeTouchButtonsBuilder__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION UpgradeDowngradeTouchButtonsBuilder__new_0&&
    DIM this AS _INTEGER64
    jdis = UpgradeDowngradeTouchButtonsBuilder__clinit
    this = jnew((jcid_UpgradeDowngradeTouchButtonsBuilder), (jsize_UpgradeDowngradeTouchButtonsBuilder))
    jdis = UpgradeDowngradeTouchButtonsBuilder__init_0((this))
    IF (jexc <> 0) THEN
        UpgradeDowngradeTouchButtonsBuilder__new_0 = 0
        EXIT FUNCTION
    END IF
    UpgradeDowngradeTouchButtonsBuilder__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UpgradeDowngradeTouchButtonsBuilder__m_getList_0&& (this AS _INTEGER64)
    DIM l_list AS _INTEGER64
    DIM l_touchButtonLocationHelper AS _INTEGER64
    DIM l_cellPositionFactory AS _INTEGER64
    DIM l_basicTouchButtonCellPositionFactory AS _INTEGER64
    DIM l_commonButtons AS _INTEGER64
    DIM l_UP AS _INTEGER64
    DIM l_DOWN AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_putF_3__hSOS(UpgradeDowngradeTouchButtonsBuilder__uget_logUtil((this)), jgetf_START(UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings((this))))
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
            l_cellPositionFactory = CellPositionFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_basicTouchButtonCellPositionFactory = BasicTouchButtonCellPositionFactory__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (((jgetf_SECOND_FROM_TOP_LEFT((l_basicTouchButtonCellPositionFactory)) <> jgetf_NONE((l_cellPositionFactory))) _ANDALSO (jgetf_SECOND_FROM_TOP_RIGHT((l_basicTouchButtonCellPositionFactory)) <> jgetf_NONE((l_cellPositionFactory)))) _ANDALSO (jexc = 0)) THEN
                l_commonButtons = CommonButtons__s_getInstance_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_UP = TouchButton__s_createButton_6__hUUUUII(jgetf_SPECIAL_BUTTON_TWO(BasicTouchInputFactory__s_getInstance_0), TouchButtonUpgradeResource__s_getInstance_0, jgetf_NORMAL_BUTTON((l_commonButtons)), jgetf_SECOND_FROM_TOP_LEFT((l_basicTouchButtonCellPositionFactory)), jm_getColumnsRemainderHalf_0((l_touchButtonLocationHelper)), jm_getRowsRemainderHalf_0((l_touchButtonLocationHelper)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_DOWN = TouchButton__s_createButton_6__hUUUUII(jgetf_SPECIAL_BUTTON_ONE(BasicTouchInputFactory__s_getInstance_0), TouchButtonDowngradeResource__s_getInstance_0, jgetf_NORMAL_BUTTON((l_commonButtons)), jgetf_SECOND_FROM_TOP_RIGHT((l_basicTouchButtonCellPositionFactory)), jm_getColumnsRemainderHalf_0((l_touchButtonLocationHelper)), jm_getRowsRemainderHalf_0((l_touchButtonLocationHelper)))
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
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            UpgradeDowngradeTouchButtonsBuilder__m_getList_0 = l_list
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(UpgradeDowngradeTouchButtonsBuilder__uget_logUtil((this)), jgetf_EXCEPTION(UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                UpgradeDowngradeTouchButtonsBuilder__m_getList_0 = 0
                EXIT FUNCTION
            END IF
            UpgradeDowngradeTouchButtonsBuilder__m_getList_0 = jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0)
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            UpgradeDowngradeTouchButtonsBuilder__m_getList_0 = 0
            EXIT FUNCTION
        END IF
    UpgradeDowngradeTouchButtonsBuilder__m_getList_0 = 0
    EXIT FUNCTION
END FUNCTION

