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
' jpackage org.allbinary.graphics
' jclass GPointCircularPool extends BaseCircularPool
DIM SHARED GPointCircularPool__sinit AS _INTEGER64
FUNCTION GPointCircularPool__clinit&&
    IF (GPointCircularPool__sinit <> 0) THEN
        GPointCircularPool__clinit = 0
        EXIT FUNCTION
    END IF
    GPointCircularPool__sinit = 1
    jdis = BaseCircularPool__clinit
    GPointCircularPool__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GPointCircularPool__initFields&& (this AS _INTEGER64)
    GPointCircularPool__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GPointCircularPool__init_1&& (this AS _INTEGER64, p_size AS _INTEGER64)
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N66444 AS _INTEGER64
    l_size = p_size
    jdis = BaseCircularPool__init_0((this))
    IF (jexc <> 0) THEN
        GPointCircularPool__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = GPointCircularPool__initFields((this))
        jdis = GPointCircularPool__uset_circularIndexUtil((this), CircularIndexUtil__s_createInstance_1__hI((l_size)))
        IF (jexc <> 0) THEN
            GPointCircularPool__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = GPointCircularPool__uset_OBJECT_ARRAY((this), jr_newArray((l_size)))
        IF (jexc <> 0) THEN
            GPointCircularPool__init_1 = 0
            EXIT FUNCTION
        END IF
        
            l_index = ji((l_size - 1))
            jfirst_N66444 = -1
            DO
                IF (NOT jfirst_N66444) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N66444 = 0
                IF (NOT (l_index >= 0)) THEN
                    EXIT DO
                END IF
            jdis = jr_aset(GPointCircularPool__uget_OBJECT_ARRAY((this)), (l_index), CustomGPoint__s_getInstance3_2__hII(0, 0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            GPointCircularPool__init_1 = 0
            EXIT FUNCTION
        END IF
    GPointCircularPool__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GPointCircularPool__new_1&& (p_size AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GPointCircularPool__clinit
    this = jnew((jcid_GPointCircularPool), (jsize_GPointCircularPool))
    jdis = GPointCircularPool__init_1((this), (p_size))
    IF (jexc <> 0) THEN
        GPointCircularPool__new_1 = 0
        EXIT FUNCTION
    END IF
    GPointCircularPool__new_1 = this
    EXIT FUNCTION
END FUNCTION

