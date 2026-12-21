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
' jclass BasicTouchButtonCellPositionFactory extends Object
' jfield BasicTouchButtonCellPositionFactory logUtil commonStrings TOP_RIGHT TOP_LEFT SECOND_FROM_TOP_LEFT SECOND_FROM_TOP_RIGHT TOP_SECOND_FROM_LEFT TOP_SECOND_FROM_RIGHT BOTTOM_RIGHT BOTTOM_SECOND_FROM_RIGHT SECOND_FROM_BOTTOM_RIGHT THIRD_FROM_BOTTOM_RIGHT FOURTH_FROM_BOTTOM_RIGHT SECOND_FROM_BOTTOM_SECOND_FROM_RIGHT SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT BOTTOM_THIRD_FROM_RIGHT BOTTOM_FOURTH_FROM_RIGHT BOTTOM_SECOND_FROM_LEFT SECOND_FROM_BOTTOM_LEFT THIRD_FROM_BOTTOM_LEFT BOTTOM_LEFT SECOND_FROM_BOTTOM_SECOND_FROM_LEFT
DIM SHARED BasicTouchButtonCellPositionFactory__sinit AS _INTEGER64
FUNCTION BasicTouchButtonCellPositionFactory__clinit&&
    IF (BasicTouchButtonCellPositionFactory__sinit <> 0) THEN
        BasicTouchButtonCellPositionFactory__clinit = 0
        EXIT FUNCTION
    END IF
    BasicTouchButtonCellPositionFactory__sinit = 1
    jdis = Object__clinit
    BasicTouchButtonCellPositionFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTouchButtonCellPositionFactory__initFields&& (this AS _INTEGER64)
    jdis = BasicTouchButtonCellPositionFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicTouchButtonCellPositionFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicTouchButtonCellPositionFactory__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicTouchButtonCellPositionFactory__initFields = 0
        EXIT FUNCTION
    END IF
    BasicTouchButtonCellPositionFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTouchButtonCellPositionFactory__init_0&& (this AS _INTEGER64)
    DIM l_touchButtonLocationHelper AS _INTEGER64
    DIM l_cellPositionFactory AS _INTEGER64
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicTouchButtonCellPositionFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicTouchButtonCellPositionFactory__initFields((this))
        jdis = jm_putF_3__hSOS(BasicTouchButtonCellPositionFactory__uget_logUtil((this)), jgetf_START(BasicTouchButtonCellPositionFactory__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(BasicTouchButtonCellPositionFactory__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            BasicTouchButtonCellPositionFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        l_touchButtonLocationHelper = TouchButtonLocationHelper__new_0
        IF (jexc <> 0) THEN
            BasicTouchButtonCellPositionFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        l_cellPositionFactory = CellPositionFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            BasicTouchButtonCellPositionFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_init_2__hII((l_cellPositionFactory), jm_getTotalColumns_0((l_touchButtonLocationHelper)), jm_getTotalRows_0((l_touchButtonLocationHelper)))
        IF (jexc <> 0) THEN
            BasicTouchButtonCellPositionFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicTouchButtonCellPositionFactory__uset_TOP_LEFT((this), jm_getInstanceColRow_2__hII((l_cellPositionFactory), 0, 0))
        IF (jexc <> 0) THEN
            BasicTouchButtonCellPositionFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicTouchButtonCellPositionFactory__uset_TOP_RIGHT((this), jm_getInstanceColRow_2__hII((l_cellPositionFactory), ji((jm_getTotalColumns_0((l_touchButtonLocationHelper)) - 1)), 0))
        IF (jexc <> 0) THEN
            BasicTouchButtonCellPositionFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicTouchButtonCellPositionFactory__uset_BOTTOM_LEFT((this), jm_getInstanceColRow_2__hII((l_cellPositionFactory), 0, ji((jm_getTotalRows_0((l_touchButtonLocationHelper)) - 1))))
        IF (jexc <> 0) THEN
            BasicTouchButtonCellPositionFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicTouchButtonCellPositionFactory__uset_BOTTOM_RIGHT((this), jm_getInstanceColRow_2__hII((l_cellPositionFactory), ji((jm_getTotalColumns_0((l_touchButtonLocationHelper)) - 1)), ji((jm_getTotalRows_0((l_touchButtonLocationHelper)) - 1))))
        IF (jexc <> 0) THEN
            BasicTouchButtonCellPositionFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicTouchButtonCellPositionFactory__uset_BOTTOM_SECOND_FROM_RIGHT((this), jm_getInstanceColRow_2__hII((l_cellPositionFactory), ji((jm_getTotalColumns_0((l_touchButtonLocationHelper)) - 2)), ji((jm_getTotalRows_0((l_touchButtonLocationHelper)) - 1))))
        IF (jexc <> 0) THEN
            BasicTouchButtonCellPositionFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_RIGHT((this), jm_getInstanceColRow_2__hII((l_cellPositionFactory), ji((jm_getTotalColumns_0((l_touchButtonLocationHelper)) - 1)), ji((jm_getTotalRows_0((l_touchButtonLocationHelper)) - 2))))
        IF (jexc <> 0) THEN
            BasicTouchButtonCellPositionFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_SECOND_FROM_RIGHT((this), jm_getInstanceColRow_2__hII((l_cellPositionFactory), ji((jm_getTotalColumns_0((l_touchButtonLocationHelper)) - 2)), ji((jm_getTotalRows_0((l_touchButtonLocationHelper)) - 2))))
        IF (jexc <> 0) THEN
            BasicTouchButtonCellPositionFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicTouchButtonCellPositionFactory__uset_BOTTOM_SECOND_FROM_LEFT((this), jm_getInstanceColRow_2__hII((l_cellPositionFactory), 1, ji((jm_getTotalRows_0((l_touchButtonLocationHelper)) - 1))))
        IF (jexc <> 0) THEN
            BasicTouchButtonCellPositionFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_LEFT((this), jm_getInstanceColRow_2__hII((l_cellPositionFactory), 0, ji((jm_getTotalRows_0((l_touchButtonLocationHelper)) - 2))))
        IF (jexc <> 0) THEN
            BasicTouchButtonCellPositionFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_SECOND_FROM_LEFT((this), jm_getInstanceColRow_2__hII((l_cellPositionFactory), 1, ji((jm_getTotalRows_0((l_touchButtonLocationHelper)) - 2))))
        IF (jexc <> 0) THEN
            BasicTouchButtonCellPositionFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_getTotalRows_0((l_touchButtonLocationHelper)) > 2) _ANDALSO (jexc = 0)) THEN
            jdis = BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_LEFT((this), jm_getInstanceColRow_2__hII((l_cellPositionFactory), 0, 1))
            IF (jexc <> 0) THEN
                BasicTouchButtonCellPositionFactory__init_0 = 0
                EXIT FUNCTION
            END IF
            jdis = BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_RIGHT((this), jm_getInstanceColRow_2__hII((l_cellPositionFactory), ji((jm_getTotalColumns_0((l_touchButtonLocationHelper)) - 1)), 1))
            IF (jexc <> 0) THEN
                BasicTouchButtonCellPositionFactory__init_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BasicTouchButtonCellPositionFactory__init_0 = 0
            EXIT FUNCTION
        ELSE
            jdis = BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_LEFT((this), jgetf_NONE((l_cellPositionFactory)))
            IF (jexc <> 0) THEN
                BasicTouchButtonCellPositionFactory__init_0 = 0
                EXIT FUNCTION
            END IF
            jdis = BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_RIGHT((this), jgetf_NONE((l_cellPositionFactory)))
            IF (jexc <> 0) THEN
                BasicTouchButtonCellPositionFactory__init_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF ((jm_getTotalRows_0((l_touchButtonLocationHelper)) >= 4) _ANDALSO (jexc = 0)) THEN
            jdis = BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_RIGHT((this), jm_getInstanceColRow_2__hII((l_cellPositionFactory), ji((jm_getTotalColumns_0((l_touchButtonLocationHelper)) - 1)), ji((jm_getTotalRows_0((l_touchButtonLocationHelper)) - 3))))
            IF (jexc <> 0) THEN
                BasicTouchButtonCellPositionFactory__init_0 = 0
                EXIT FUNCTION
            END IF
            jdis = BasicTouchButtonCellPositionFactory__uset_FOURTH_FROM_BOTTOM_RIGHT((this), jm_getInstanceColRow_2__hII((l_cellPositionFactory), ji((jm_getTotalColumns_0((l_touchButtonLocationHelper)) - 1)), ji((jm_getTotalRows_0((l_touchButtonLocationHelper)) - 4))))
            IF (jexc <> 0) THEN
                BasicTouchButtonCellPositionFactory__init_0 = 0
                EXIT FUNCTION
            END IF
            jdis = BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_LEFT((this), jm_getInstanceColRow_2__hII((l_cellPositionFactory), 0, ji((jm_getTotalRows_0((l_touchButtonLocationHelper)) - 3))))
            IF (jexc <> 0) THEN
                BasicTouchButtonCellPositionFactory__init_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BasicTouchButtonCellPositionFactory__init_0 = 0
            EXIT FUNCTION
        ELSE
            jdis = BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_RIGHT((this), jgetf_NONE((l_cellPositionFactory)))
            IF (jexc <> 0) THEN
                BasicTouchButtonCellPositionFactory__init_0 = 0
                EXIT FUNCTION
            END IF
            jdis = BasicTouchButtonCellPositionFactory__uset_FOURTH_FROM_BOTTOM_RIGHT((this), jgetf_NONE((l_cellPositionFactory)))
            IF (jexc <> 0) THEN
                BasicTouchButtonCellPositionFactory__init_0 = 0
                EXIT FUNCTION
            END IF
            jdis = BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_LEFT((this), jgetf_NONE((l_cellPositionFactory)))
            IF (jexc <> 0) THEN
                BasicTouchButtonCellPositionFactory__init_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF ((jm_getTotalColumns_0((l_touchButtonLocationHelper)) >= 4) _ANDALSO (jexc = 0)) THEN
            jdis = BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT((this), jm_getInstanceColRow_2__hII((l_cellPositionFactory), ji((jm_getTotalColumns_0((l_touchButtonLocationHelper)) - 3)), ji((jm_getTotalRows_0((l_touchButtonLocationHelper)) - 2))))
            IF (jexc <> 0) THEN
                BasicTouchButtonCellPositionFactory__init_0 = 0
                EXIT FUNCTION
            END IF
            jdis = BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT((this), jm_getInstanceColRow_2__hII((l_cellPositionFactory), ji((jm_getTotalColumns_0((l_touchButtonLocationHelper)) - 4)), ji((jm_getTotalRows_0((l_touchButtonLocationHelper)) - 2))))
            IF (jexc <> 0) THEN
                BasicTouchButtonCellPositionFactory__init_0 = 0
                EXIT FUNCTION
            END IF
            jdis = BasicTouchButtonCellPositionFactory__uset_BOTTOM_THIRD_FROM_RIGHT((this), jm_getInstanceColRow_2__hII((l_cellPositionFactory), ji((jm_getTotalColumns_0((l_touchButtonLocationHelper)) - 3)), ji((jm_getTotalRows_0((l_touchButtonLocationHelper)) - 1))))
            IF (jexc <> 0) THEN
                BasicTouchButtonCellPositionFactory__init_0 = 0
                EXIT FUNCTION
            END IF
            jdis = BasicTouchButtonCellPositionFactory__uset_BOTTOM_FOURTH_FROM_RIGHT((this), jm_getInstanceColRow_2__hII((l_cellPositionFactory), ji((jm_getTotalColumns_0((l_touchButtonLocationHelper)) - 4)), ji((jm_getTotalRows_0((l_touchButtonLocationHelper)) - 1))))
            IF (jexc <> 0) THEN
                BasicTouchButtonCellPositionFactory__init_0 = 0
                EXIT FUNCTION
            END IF
            jdis = BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_LEFT((this), jm_getInstanceColRow_2__hII((l_cellPositionFactory), 1, 0))
            IF (jexc <> 0) THEN
                BasicTouchButtonCellPositionFactory__init_0 = 0
                EXIT FUNCTION
            END IF
            jdis = BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_RIGHT((this), jm_getInstanceColRow_2__hII((l_cellPositionFactory), ji((jm_getTotalColumns_0((l_touchButtonLocationHelper)) - 2)), 0))
            IF (jexc <> 0) THEN
                BasicTouchButtonCellPositionFactory__init_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BasicTouchButtonCellPositionFactory__init_0 = 0
            EXIT FUNCTION
        ELSE
            jdis = BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT((this), jgetf_NONE((l_cellPositionFactory)))
            IF (jexc <> 0) THEN
                BasicTouchButtonCellPositionFactory__init_0 = 0
                EXIT FUNCTION
            END IF
            jdis = BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT((this), jgetf_NONE((l_cellPositionFactory)))
            IF (jexc <> 0) THEN
                BasicTouchButtonCellPositionFactory__init_0 = 0
                EXIT FUNCTION
            END IF
            jdis = BasicTouchButtonCellPositionFactory__uset_BOTTOM_THIRD_FROM_RIGHT((this), jgetf_NONE((l_cellPositionFactory)))
            IF (jexc <> 0) THEN
                BasicTouchButtonCellPositionFactory__init_0 = 0
                EXIT FUNCTION
            END IF
            jdis = BasicTouchButtonCellPositionFactory__uset_BOTTOM_FOURTH_FROM_RIGHT((this), jgetf_NONE((l_cellPositionFactory)))
            IF (jexc <> 0) THEN
                BasicTouchButtonCellPositionFactory__init_0 = 0
                EXIT FUNCTION
            END IF
            jdis = BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_LEFT((this), jgetf_NONE((l_cellPositionFactory)))
            IF (jexc <> 0) THEN
                BasicTouchButtonCellPositionFactory__init_0 = 0
                EXIT FUNCTION
            END IF
            jdis = BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_RIGHT((this), jgetf_NONE((l_cellPositionFactory)))
            IF (jexc <> 0) THEN
                BasicTouchButtonCellPositionFactory__init_0 = 0
                EXIT FUNCTION
            END IF
        END IF
    BasicTouchButtonCellPositionFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTouchButtonCellPositionFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = BasicTouchButtonCellPositionFactory__clinit
    this = jnew((jcid_BasicTouchButtonCellPositionFactory), (jsize_BasicTouchButtonCellPositionFactory))
    jdis = BasicTouchButtonCellPositionFactory__init_0((this))
    IF (jexc <> 0) THEN
        BasicTouchButtonCellPositionFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    BasicTouchButtonCellPositionFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION

