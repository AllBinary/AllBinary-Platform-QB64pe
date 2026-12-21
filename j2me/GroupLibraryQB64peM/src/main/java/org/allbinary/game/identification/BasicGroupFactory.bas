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
' jpackage org.allbinary.game.identification
' jclass BasicGroupFactory extends Object
' jfield BasicGroupFactory NAME NO_SUCH_GROUP GOOD ENEMY ENEMY_ON_LEVEL NONE GOOD_ARRAY ENEMY_ARRAY ENEMY_ON_LEVEL_ARRAY NONE_ARRAY
DIM SHARED BasicGroupFactory__sinit AS _INTEGER64
DIM SHARED BasicGroupFactory__sv_instance AS _INTEGER64
FUNCTION BasicGroupFactory__sget_instance&&
    jdis = BasicGroupFactory__clinit
    BasicGroupFactory__sget_instance = BasicGroupFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGroupFactory__sset_instance&& (v AS _INTEGER64)
    jdis = BasicGroupFactory__clinit
    BasicGroupFactory__sv_instance = v
    BasicGroupFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGroupFactory__clinit&&
    IF (BasicGroupFactory__sinit <> 0) THEN
        BasicGroupFactory__clinit = 0
        EXIT FUNCTION
    END IF
    BasicGroupFactory__sinit = 1
    jdis = Object__clinit
    BasicGroupFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
    BasicGroupFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGroupFactory__initFields&& (this AS _INTEGER64)
    jdis = BasicGroupFactory__uset_NAME((this), jr_str("GROUP_NAME"))
    IF (jexc <> 0) THEN
        BasicGroupFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicGroupFactory__uset_NO_SUCH_GROUP((this), jr_str("No Such Group: "))
    IF (jexc <> 0) THEN
        BasicGroupFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicGroupFactory__uset_GOOD((this), Group__new_2(jr_str("Good Guys"), jr_i16(0)))
    IF (jexc <> 0) THEN
        BasicGroupFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicGroupFactory__uset_ENEMY((this), Group__new_2(jr_str("Bad Guys"), jr_i16(1)))
    IF (jexc <> 0) THEN
        BasicGroupFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicGroupFactory__uset_ENEMY_ON_LEVEL((this), Group__new_2(jr_str("Bad Guys on Level"), jr_i16(2)))
    IF (jexc <> 0) THEN
        BasicGroupFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicGroupFactory__uset_NONE((this), Group__new_2(jr_str("Not On A Team"), jr_i16(3)))
    IF (jexc <> 0) THEN
        BasicGroupFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicGroupFactory__uset_GOOD_ARRAY((this), jr_ain4(jr_newArray(1), 0, BasicGroupFactory__uget_GOOD((this)), 0, 0, 0))
    IF (jexc <> 0) THEN
        BasicGroupFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicGroupFactory__uset_ENEMY_ARRAY((this), jr_ain4(jr_newArray(1), 0, BasicGroupFactory__uget_ENEMY((this)), 0, 0, 0))
    IF (jexc <> 0) THEN
        BasicGroupFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicGroupFactory__uset_ENEMY_ON_LEVEL_ARRAY((this), jr_ain4(jr_newArray(2), 0, BasicGroupFactory__uget_ENEMY((this)), BasicGroupFactory__uget_ENEMY_ON_LEVEL((this)), 0, 0))
    IF (jexc <> 0) THEN
        BasicGroupFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicGroupFactory__uset_NONE_ARRAY((this), jr_ain4(jr_newArray(1), 0, BasicGroupFactory__uget_NONE((this)), 0, 0, 0))
    IF (jexc <> 0) THEN
        BasicGroupFactory__initFields = 0
        EXIT FUNCTION
    END IF
    BasicGroupFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGroupFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicGroupFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    BasicGroupFactory__init_0 = BasicGroupFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGroupFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = BasicGroupFactory__clinit
    this = jnew((jcid_BasicGroupFactory), (jsize_BasicGroupFactory))
    jdis = BasicGroupFactory__init_0((this))
    IF (jexc <> 0) THEN
        BasicGroupFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    BasicGroupFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGroupFactory__s_getInstance_0&&
    jdis = BasicGroupFactory__clinit
        IF ((BasicGroupFactory__sget_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = BasicGroupFactory__sset_instance(BasicGroupFactory__new_0)
            IF (jexc <> 0) THEN
                BasicGroupFactory__s_getInstance_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BasicGroupFactory__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        BasicGroupFactory__s_getInstance_0 = BasicGroupFactory__sget_instance
        EXIT FUNCTION
    BasicGroupFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

