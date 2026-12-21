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
' jpackage org.allbinary.game.layer.pickup
' jclass CountedPickedUpLayerInterfaceFactoryPool extends Object
' jfield CountedPickedUpLayerInterfaceFactoryPool list
DIM SHARED CountedPickedUpLayerInterfaceFactoryPool__sinit AS _INTEGER64
DIM SHARED CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON AS _INTEGER64
FUNCTION CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON&&
    jdis = CountedPickedUpLayerInterfaceFactoryPool__clinit
    CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON = CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = CountedPickedUpLayerInterfaceFactoryPool__clinit
    CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON = v
    CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CountedPickedUpLayerInterfaceFactoryPool__clinit&&
    IF (CountedPickedUpLayerInterfaceFactoryPool__sinit <> 0) THEN
        CountedPickedUpLayerInterfaceFactoryPool__clinit = 0
        EXIT FUNCTION
    END IF
    CountedPickedUpLayerInterfaceFactoryPool__sinit = 1
    jdis = Object__clinit
    CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON = CountedPickedUpLayerInterfaceFactoryPool__new_0
    CountedPickedUpLayerInterfaceFactoryPool__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CountedPickedUpLayerInterfaceFactoryPool__initFields&& (this AS _INTEGER64)
    CountedPickedUpLayerInterfaceFactoryPool__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CountedPickedUpLayerInterfaceFactoryPool__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CountedPickedUpLayerInterfaceFactoryPool__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = CountedPickedUpLayerInterfaceFactoryPool__initFields((this))
        jdis = CountedPickedUpLayerInterfaceFactoryPool__uset_list((this), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            CountedPickedUpLayerInterfaceFactoryPool__init_0 = 0
            EXIT FUNCTION
        END IF
    CountedPickedUpLayerInterfaceFactoryPool__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CountedPickedUpLayerInterfaceFactoryPool__new_0&&
    DIM this AS _INTEGER64
    jdis = CountedPickedUpLayerInterfaceFactoryPool__clinit
    this = jnew((jcid_CountedPickedUpLayerInterfaceFactoryPool), (jsize_CountedPickedUpLayerInterfaceFactoryPool))
    jdis = CountedPickedUpLayerInterfaceFactoryPool__init_0((this))
    IF (jexc <> 0) THEN
        CountedPickedUpLayerInterfaceFactoryPool__new_0 = 0
        EXIT FUNCTION
    END IF
    CountedPickedUpLayerInterfaceFactoryPool__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CountedPickedUpLayerInterfaceFactoryPool__m_getList_0&& (this AS _INTEGER64)
        CountedPickedUpLayerInterfaceFactoryPool__m_getList_0 = CountedPickedUpLayerInterfaceFactoryPool__uget_list((this))
        EXIT FUNCTION
    CountedPickedUpLayerInterfaceFactoryPool__m_getList_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0&&
    jdis = CountedPickedUpLayerInterfaceFactoryPool__clinit
        CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0 = CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON
        EXIT FUNCTION
    CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CountedPickedUpLayerInterfaceFactoryPool__s_init_0&&
    jdis = CountedPickedUpLayerInterfaceFactoryPool__clinit
        jdis = CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON(CountedPickedUpLayerInterfaceFactoryPool__new_0)
        IF (jexc <> 0) THEN
            CountedPickedUpLayerInterfaceFactoryPool__s_init_0 = 0
            EXIT FUNCTION
        END IF
    CountedPickedUpLayerInterfaceFactoryPool__s_init_0 = 0
    EXIT FUNCTION
END FUNCTION

