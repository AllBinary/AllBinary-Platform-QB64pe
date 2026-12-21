'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jpackage org.allbinary.media.graphics.geography.map
' jclass GeographicMapCellHistoryProgressBase extends Object
DIM SHARED GeographicMapCellHistoryProgressBase__sinit AS _INTEGER64
DIM SHARED GeographicMapCellHistoryProgressBase__sv_instance AS _INTEGER64
FUNCTION GeographicMapCellHistoryProgressBase__sget_instance&&
    jdis = GeographicMapCellHistoryProgressBase__clinit
    GeographicMapCellHistoryProgressBase__sget_instance = GeographicMapCellHistoryProgressBase__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellHistoryProgressBase__sset_instance&& (v AS _INTEGER64)
    jdis = GeographicMapCellHistoryProgressBase__clinit
    GeographicMapCellHistoryProgressBase__sv_instance = v
    GeographicMapCellHistoryProgressBase__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellHistoryProgressBase__clinit&&
    IF (GeographicMapCellHistoryProgressBase__sinit <> 0) THEN
        GeographicMapCellHistoryProgressBase__clinit = 0
        EXIT FUNCTION
    END IF
    GeographicMapCellHistoryProgressBase__sinit = 1
    jdis = Object__clinit
    GeographicMapCellHistoryProgressBase__sv_instance = GeographicMapCellHistoryProgressBase__new_0
    GeographicMapCellHistoryProgressBase__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellHistoryProgressBase__initFields&& (this AS _INTEGER64)
    GeographicMapCellHistoryProgressBase__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellHistoryProgressBase__s_getInstance_0&&
    jdis = GeographicMapCellHistoryProgressBase__clinit
        GeographicMapCellHistoryProgressBase__s_getInstance_0 = GeographicMapCellHistoryProgressBase__sget_instance
        EXIT FUNCTION
    GeographicMapCellHistoryProgressBase__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellHistoryProgressBase__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GeographicMapCellHistoryProgressBase__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = GeographicMapCellHistoryProgressBase__initFields((this))
    GeographicMapCellHistoryProgressBase__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellHistoryProgressBase__new_0&&
    DIM this AS _INTEGER64
    jdis = GeographicMapCellHistoryProgressBase__clinit
    this = jnew((jcid_GeographicMapCellHistoryProgressBase), (jsize_GeographicMapCellHistoryProgressBase))
    jdis = GeographicMapCellHistoryProgressBase__init_0((this))
    IF (jexc <> 0) THEN
        GeographicMapCellHistoryProgressBase__new_0 = 0
        EXIT FUNCTION
    END IF
    GeographicMapCellHistoryProgressBase__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellHistoryProgressBase__m_init_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            GeographicMapCellHistoryProgressBase__m_init_0 = 0
            EXIT FUNCTION
        END IF
    GeographicMapCellHistoryProgressBase__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellHistoryProgressBase__m_isAnyProgress_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            GeographicMapCellHistoryProgressBase__m_isAnyProgress_0 = 0
            EXIT FUNCTION
        END IF
    GeographicMapCellHistoryProgressBase__m_isAnyProgress_0 = 0
    EXIT FUNCTION
END FUNCTION

