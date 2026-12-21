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
' jpackage org.allbinary.logic.util.event
' jclass AllBinaryEventCircularPool extends BaseCircularPool
DIM SHARED AllBinaryEventCircularPool__sinit AS _INTEGER64
FUNCTION AllBinaryEventCircularPool__clinit&&
    IF (AllBinaryEventCircularPool__sinit <> 0) THEN
        AllBinaryEventCircularPool__clinit = 0
        EXIT FUNCTION
    END IF
    AllBinaryEventCircularPool__sinit = 1
    jdis = BaseCircularPool__clinit
    AllBinaryEventCircularPool__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryEventCircularPool__initFields&& (this AS _INTEGER64)
    AllBinaryEventCircularPool__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryEventCircularPool__init_1&& (this AS _INTEGER64, p_max AS _INTEGER64)
    DIM l_max AS _INTEGER64
    l_max = p_max
    jdis = BaseCircularPool__init_0((this))
    IF (jexc <> 0) THEN
        AllBinaryEventCircularPool__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryEventCircularPool__initFields((this))
        jdis = AllBinaryEventCircularPool__uset_OBJECT_ARRAY((this), jr_newArray((l_max)))
        IF (jexc <> 0) THEN
            AllBinaryEventCircularPool__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = AllBinaryEventCircularPool__uset_circularIndexUtil((this), CircularIndexUtil__s_createInstance_1__hI((l_max)))
        IF (jexc <> 0) THEN
            AllBinaryEventCircularPool__init_1 = 0
            EXIT FUNCTION
        END IF
    AllBinaryEventCircularPool__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryEventCircularPool__new_1&& (p_max AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AllBinaryEventCircularPool__clinit
    this = jnew((jcid_AllBinaryEventCircularPool), (jsize_AllBinaryEventCircularPool))
    jdis = AllBinaryEventCircularPool__init_1((this), (p_max))
    IF (jexc <> 0) THEN
        AllBinaryEventCircularPool__new_1 = 0
        EXIT FUNCTION
    END IF
    AllBinaryEventCircularPool__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryEventCircularPool__m_initAllBinaryEventCircularPool_1__pO__xAllBinaryEventObjectFactoryInterface&& (this AS _INTEGER64, p_allBinaryEventObjectFactoryInterface AS _INTEGER64)
    DIM l_allBinaryEventObjectFactoryInterface AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N66453 AS _INTEGER64
    l_allBinaryEventObjectFactoryInterface = p_allBinaryEventObjectFactoryInterface
        jdis = jm_setIndex_1__hI(AllBinaryEventCircularPool__uget_circularIndexUtil((this)), 0)
        IF (jexc <> 0) THEN
            AllBinaryEventCircularPool__m_initAllBinaryEventCircularPool_1__pO__xAllBinaryEventObjectFactoryInterface = 0
            EXIT FUNCTION
        END IF
        l_size = jm_getSize_0(AllBinaryEventCircularPool__uget_circularIndexUtil((this)))
        IF (jexc <> 0) THEN
            AllBinaryEventCircularPool__m_initAllBinaryEventCircularPool_1__pO__xAllBinaryEventObjectFactoryInterface = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N66453 = -1
            DO
                IF (NOT jfirst_N66453) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N66453 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            jdis = jr_aset(AllBinaryEventCircularPool__uget_OBJECT_ARRAY((this)), (l_index), jm_getInstance_0((l_allBinaryEventObjectFactoryInterface)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            AllBinaryEventCircularPool__m_initAllBinaryEventCircularPool_1__pO__xAllBinaryEventObjectFactoryInterface = 0
            EXIT FUNCTION
        END IF
    AllBinaryEventCircularPool__m_initAllBinaryEventCircularPool_1__pO__xAllBinaryEventObjectFactoryInterface = 0
    EXIT FUNCTION
END FUNCTION

