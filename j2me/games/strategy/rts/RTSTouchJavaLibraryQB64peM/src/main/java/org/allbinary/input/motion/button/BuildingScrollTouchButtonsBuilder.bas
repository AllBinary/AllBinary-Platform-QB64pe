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
' jclass BuildingScrollTouchButtonsBuilder extends BaseTouchInput
' jfield BuildingScrollTouchButtonsBuilder logUtil
DIM SHARED BuildingScrollTouchButtonsBuilder__sinit AS _INTEGER64
FUNCTION BuildingScrollTouchButtonsBuilder__clinit&&
    IF (BuildingScrollTouchButtonsBuilder__sinit <> 0) THEN
        BuildingScrollTouchButtonsBuilder__clinit = 0
        EXIT FUNCTION
    END IF
    BuildingScrollTouchButtonsBuilder__sinit = 1
    jdis = BaseTouchInput__clinit
    BuildingScrollTouchButtonsBuilder__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingScrollTouchButtonsBuilder__initFields&& (this AS _INTEGER64)
    jdis = BuildingScrollTouchButtonsBuilder__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BuildingScrollTouchButtonsBuilder__initFields = 0
        EXIT FUNCTION
    END IF
    BuildingScrollTouchButtonsBuilder__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingScrollTouchButtonsBuilder__init_0&& (this AS _INTEGER64)
    jdis = BaseTouchInput__init_0((this))
    IF (jexc <> 0) THEN
        BuildingScrollTouchButtonsBuilder__init_0 = 0
        EXIT FUNCTION
    END IF
    BuildingScrollTouchButtonsBuilder__init_0 = BuildingScrollTouchButtonsBuilder__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingScrollTouchButtonsBuilder__new_0&&
    DIM this AS _INTEGER64
    jdis = BuildingScrollTouchButtonsBuilder__clinit
    this = jnew((jcid_BuildingScrollTouchButtonsBuilder), (jsize_BuildingScrollTouchButtonsBuilder))
    jdis = BuildingScrollTouchButtonsBuilder__init_0((this))
    IF (jexc <> 0) THEN
        BuildingScrollTouchButtonsBuilder__new_0 = 0
        EXIT FUNCTION
    END IF
    BuildingScrollTouchButtonsBuilder__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingScrollTouchButtonsBuilder__m_getList_0&& (this AS _INTEGER64)
    DIM l_list AS _INTEGER64
    DIM l_touchButtonLocationHelper AS _INTEGER64
    DIM l_commonButtons AS _INTEGER64
    DIM l_basicTouchButtonCellPositionFactory AS _INTEGER64
    DIM l_LEFT AS _INTEGER64
    DIM l_RIGHT AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_putF_3__hSOS(BuildingScrollTouchButtonsBuilder__uget_logUtil((this)), jgetf_START(BuildingScrollTouchButtonsBuilder__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(BuildingScrollTouchButtonsBuilder__uget_commonStrings((this))))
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
            jdis = jm_add_1__hO__xTouchButton((l_list), (l_LEFT))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hO__xTouchButton((l_list), (l_RIGHT))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            BuildingScrollTouchButtonsBuilder__m_getList_0 = l_list
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(BuildingScrollTouchButtonsBuilder__uget_logUtil((this)), jgetf_EXCEPTION(BuildingScrollTouchButtonsBuilder__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(BuildingScrollTouchButtonsBuilder__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                BuildingScrollTouchButtonsBuilder__m_getList_0 = 0
                EXIT FUNCTION
            END IF
            BuildingScrollTouchButtonsBuilder__m_getList_0 = jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0)
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            BuildingScrollTouchButtonsBuilder__m_getList_0 = 0
            EXIT FUNCTION
        END IF
    BuildingScrollTouchButtonsBuilder__m_getList_0 = 0
    EXIT FUNCTION
END FUNCTION

