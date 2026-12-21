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
' jpackage org.allbinary.layer
' jclass AllBinaryLayerCircularPool extends BaseCircularPool
DIM SHARED AllBinaryLayerCircularPool__sinit AS _INTEGER64
FUNCTION AllBinaryLayerCircularPool__clinit&&
    IF (AllBinaryLayerCircularPool__sinit <> 0) THEN
        AllBinaryLayerCircularPool__clinit = 0
        EXIT FUNCTION
    END IF
    AllBinaryLayerCircularPool__sinit = 1
    jdis = BaseCircularPool__clinit
    AllBinaryLayerCircularPool__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryLayerCircularPool__initFields&& (this AS _INTEGER64)
    AllBinaryLayerCircularPool__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryLayerCircularPool__init_0&& (this AS _INTEGER64)
    jdis = BaseCircularPool__init_0((this))
    IF (jexc <> 0) THEN
        AllBinaryLayerCircularPool__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryLayerCircularPool__initFields((this))
    AllBinaryLayerCircularPool__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryLayerCircularPool__new_0&&
    DIM this AS _INTEGER64
    jdis = AllBinaryLayerCircularPool__clinit
    this = jnew((jcid_AllBinaryLayerCircularPool), (jsize_AllBinaryLayerCircularPool))
    jdis = AllBinaryLayerCircularPool__init_0((this))
    IF (jexc <> 0) THEN
        AllBinaryLayerCircularPool__new_0 = 0
        EXIT FUNCTION
    END IF
    AllBinaryLayerCircularPool__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__pOI__xAllBinaryLayerFactoryInterface_int&& (this AS _INTEGER64, p_allbinaryLayerFactoryInterface AS _INTEGER64, p_total AS _INTEGER64)
    DIM l_allbinaryLayerFactoryInterface AS _INTEGER64
    DIM l_total AS _INTEGER64
    DIM l_localIndex AS _INTEGER64
    DIM jfirst_N66939 AS _INTEGER64
    l_allbinaryLayerFactoryInterface = p_allbinaryLayerFactoryInterface
    l_total = p_total
        jdis = AllBinaryLayerCircularPool__uset_circularIndexUtil((this), CircularIndexUtil__s_createInstance_1__hI((l_total)))
        IF (jexc <> 0) THEN
            AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__pOI__xAllBinaryLayerFactoryInterface_int = 0
            EXIT FUNCTION
        END IF
        jdis = AllBinaryLayerCircularPool__uset_OBJECT_ARRAY((this), jr_newArray((l_total)))
        IF (jexc <> 0) THEN
            AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__pOI__xAllBinaryLayerFactoryInterface_int = 0
            EXIT FUNCTION
        END IF
        
            l_localIndex = 0
            jfirst_N66939 = -1
            DO
                IF (NOT jfirst_N66939) THEN
                    l_localIndex = ji((l_localIndex + 1))
                END IF
                jfirst_N66939 = 0
                IF (NOT (l_localIndex < l_total)) THEN
                    EXIT DO
                END IF
            jdis = jr_aset(AllBinaryLayerCircularPool__uget_OBJECT_ARRAY((this)), (l_localIndex), jm_getInstance_0((l_allbinaryLayerFactoryInterface)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__pOI__xAllBinaryLayerFactoryInterface_int = 0
            EXIT FUNCTION
        END IF
    AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__pOI__xAllBinaryLayerFactoryInterface_int = 0
    EXIT FUNCTION
END FUNCTION

