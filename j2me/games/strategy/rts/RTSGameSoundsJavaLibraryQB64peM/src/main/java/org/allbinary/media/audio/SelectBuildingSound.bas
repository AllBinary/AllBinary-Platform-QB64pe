'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2002 AllBinary 
' *  
' * By agreeing to this license you and any business entity you represent are 
' * legally bound to the AllBinary Open License Version 1 legal agreement. 
' *  
' * You may obtain the AllBinary Open License Version 1 legal agreement from 
' * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
' *  
' * Created By: Travis Berthelot  
' 
' Generated Code Do Not Modify
' jpackage org.allbinary.media.audio
' jclass SelectBuildingSound extends CompositeSound
DIM SHARED SelectBuildingSound__sinit AS _INTEGER64
DIM SHARED SelectBuildingSound__sv_soundInterface AS _INTEGER64
FUNCTION SelectBuildingSound__sget_soundInterface&&
    jdis = SelectBuildingSound__clinit
    SelectBuildingSound__sget_soundInterface = SelectBuildingSound__sv_soundInterface
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectBuildingSound__sset_soundInterface&& (v AS _INTEGER64)
    jdis = SelectBuildingSound__clinit
    SelectBuildingSound__sv_soundInterface = v
    SelectBuildingSound__sset_soundInterface = v
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectBuildingSound__clinit&&
    IF (SelectBuildingSound__sinit <> 0) THEN
        SelectBuildingSound__clinit = 0
        EXIT FUNCTION
    END IF
    SelectBuildingSound__sinit = 1
    jdis = CompositeSound__clinit
    SelectBuildingSound__sv_soundInterface = SelectBuildingSound__new_0
    SelectBuildingSound__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectBuildingSound__initFields&& (this AS _INTEGER64)
    SelectBuildingSound__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectBuildingSound__init_0&& (this AS _INTEGER64)
        jdis = CompositeSound__init_1((this), jr_str("resource:/wav/select_building.wav"))
        IF (jexc <> 0) THEN
            SelectBuildingSound__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = SelectBuildingSound__initFields((this))
    SelectBuildingSound__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectBuildingSound__new_0&&
    DIM this AS _INTEGER64
    jdis = SelectBuildingSound__clinit
    this = jnew((jcid_SelectBuildingSound), (jsize_SelectBuildingSound))
    jdis = SelectBuildingSound__init_0((this))
    IF (jexc <> 0) THEN
        SelectBuildingSound__new_0 = 0
        EXIT FUNCTION
    END IF
    SelectBuildingSound__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectBuildingSound__s_getInstance_0&&
    jdis = SelectBuildingSound__clinit
        SelectBuildingSound__s_getInstance_0 = SelectBuildingSound__sget_soundInterface
        EXIT FUNCTION
    SelectBuildingSound__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

