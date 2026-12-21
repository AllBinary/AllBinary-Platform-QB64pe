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
' jpackage org.allbinary.media.graphics.geography.map.drop
' jclass NullDropCellPositionGenerator extends BaseDropCellPositionGenerator
DIM SHARED NullDropCellPositionGenerator__sinit AS _INTEGER64
DIM SHARED NullDropCellPositionGenerator__sv_instance AS _INTEGER64
FUNCTION NullDropCellPositionGenerator__sget_instance&&
    jdis = NullDropCellPositionGenerator__clinit
    NullDropCellPositionGenerator__sget_instance = NullDropCellPositionGenerator__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION NullDropCellPositionGenerator__sset_instance&& (v AS _INTEGER64)
    jdis = NullDropCellPositionGenerator__clinit
    NullDropCellPositionGenerator__sv_instance = v
    NullDropCellPositionGenerator__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NullDropCellPositionGenerator__clinit&&
    IF (NullDropCellPositionGenerator__sinit <> 0) THEN
        NullDropCellPositionGenerator__clinit = 0
        EXIT FUNCTION
    END IF
    NullDropCellPositionGenerator__sinit = 1
    jdis = BaseDropCellPositionGenerator__clinit
    NullDropCellPositionGenerator__sv_instance = NullDropCellPositionGenerator__new_0
    NullDropCellPositionGenerator__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullDropCellPositionGenerator__initFields&& (this AS _INTEGER64)
    NullDropCellPositionGenerator__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullDropCellPositionGenerator__init_0&& (this AS _INTEGER64)
    jdis = BaseDropCellPositionGenerator__init_0((this))
    IF (jexc <> 0) THEN
        NullDropCellPositionGenerator__init_0 = 0
        EXIT FUNCTION
    END IF
    NullDropCellPositionGenerator__init_0 = NullDropCellPositionGenerator__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NullDropCellPositionGenerator__new_0&&
    DIM this AS _INTEGER64
    jdis = NullDropCellPositionGenerator__clinit
    this = jnew((jcid_NullDropCellPositionGenerator), (jsize_NullDropCellPositionGenerator))
    jdis = NullDropCellPositionGenerator__init_0((this))
    IF (jexc <> 0) THEN
        NullDropCellPositionGenerator__new_0 = 0
        EXIT FUNCTION
    END IF
    NullDropCellPositionGenerator__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NullDropCellPositionGenerator__s_getInstance_0&&
    jdis = NullDropCellPositionGenerator__clinit
        NullDropCellPositionGenerator__s_getInstance_0 = NullDropCellPositionGenerator__sget_instance
        EXIT FUNCTION
    NullDropCellPositionGenerator__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

