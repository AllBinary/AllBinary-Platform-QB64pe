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
' jclass TouchButtonsListBuilder extends BaseTouchInput
' jfield TouchButtonsListBuilder baseTouchInputList
DIM SHARED TouchButtonsListBuilder__sinit AS _INTEGER64
FUNCTION TouchButtonsListBuilder__clinit&&
    IF (TouchButtonsListBuilder__sinit <> 0) THEN
        TouchButtonsListBuilder__clinit = 0
        EXIT FUNCTION
    END IF
    TouchButtonsListBuilder__sinit = 1
    jdis = BaseTouchInput__clinit
    TouchButtonsListBuilder__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonsListBuilder__initFields&& (this AS _INTEGER64)
    jdis = TouchButtonsListBuilder__uset_baseTouchInputList((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        TouchButtonsListBuilder__initFields = 0
        EXIT FUNCTION
    END IF
    TouchButtonsListBuilder__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonsListBuilder__init_0&& (this AS _INTEGER64)
    jdis = BaseTouchInput__init_0((this))
    IF (jexc <> 0) THEN
        TouchButtonsListBuilder__init_0 = 0
        EXIT FUNCTION
    END IF
    TouchButtonsListBuilder__init_0 = TouchButtonsListBuilder__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonsListBuilder__new_0&&
    DIM this AS _INTEGER64
    jdis = TouchButtonsListBuilder__clinit
    this = jnew((jcid_TouchButtonsListBuilder), (jsize_TouchButtonsListBuilder))
    jdis = TouchButtonsListBuilder__init_0((this))
    IF (jexc <> 0) THEN
        TouchButtonsListBuilder__new_0 = 0
        EXIT FUNCTION
    END IF
    TouchButtonsListBuilder__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonsListBuilder__m_addList_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_list AS _INTEGER64)
    DIM l_list AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_baseTouchInput AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N66811 AS _INTEGER64
    l_list = p_list
        l_size = jm_size_0(TouchButtonsListBuilder__uget_baseTouchInputList((this)))
        IF (jexc <> 0) THEN
            TouchButtonsListBuilder__m_addList_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_baseTouchInput = 0
        
            l_index = 0
            jfirst_N66811 = -1
            DO
                IF (NOT jfirst_N66811) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N66811 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_baseTouchInput = jm_get_1__hI(TouchButtonsListBuilder__uget_baseTouchInputList((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_addAllList_1__hU__xBasicArrayList((l_list), jm_getList_0((l_baseTouchInput)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            TouchButtonsListBuilder__m_addList_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
    TouchButtonsListBuilder__m_addList_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonsListBuilder__m_add_1__pO__xBaseTouchInput&& (this AS _INTEGER64, p_baseTouchInput AS _INTEGER64)
    DIM l_baseTouchInput AS _INTEGER64
    l_baseTouchInput = p_baseTouchInput
        jdis = jm_add_1__hO__xBaseTouchInput(TouchButtonsListBuilder__uget_baseTouchInputList((this)), (l_baseTouchInput))
        IF (jexc <> 0) THEN
            TouchButtonsListBuilder__m_add_1__pO__xBaseTouchInput = 0
            EXIT FUNCTION
        END IF
    TouchButtonsListBuilder__m_add_1__pO__xBaseTouchInput = 0
    EXIT FUNCTION
END FUNCTION

