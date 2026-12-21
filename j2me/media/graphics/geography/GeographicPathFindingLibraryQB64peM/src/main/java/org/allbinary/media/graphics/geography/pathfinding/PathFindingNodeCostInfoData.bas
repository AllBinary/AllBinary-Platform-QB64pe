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
' jpackage org.allbinary.media.graphics.geography.pathfinding
' jclass PathFindingNodeCostInfoData extends Object
' jfield PathFindingNodeCostInfoData MAX_TOTAL_COST MAX_NODE_COST
DIM SHARED PathFindingNodeCostInfoData__sinit AS _INTEGER64
DIM SHARED PathFindingNodeCostInfoData__sv_instance AS _INTEGER64
FUNCTION PathFindingNodeCostInfoData__sget_instance&&
    jdis = PathFindingNodeCostInfoData__clinit
    PathFindingNodeCostInfoData__sget_instance = PathFindingNodeCostInfoData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingNodeCostInfoData__sset_instance&& (v AS _INTEGER64)
    jdis = PathFindingNodeCostInfoData__clinit
    PathFindingNodeCostInfoData__sv_instance = v
    PathFindingNodeCostInfoData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingNodeCostInfoData__clinit&&
    IF (PathFindingNodeCostInfoData__sinit <> 0) THEN
        PathFindingNodeCostInfoData__clinit = 0
        EXIT FUNCTION
    END IF
    PathFindingNodeCostInfoData__sinit = 1
    jdis = Object__clinit
    PathFindingNodeCostInfoData__sv_instance = PathFindingNodeCostInfoData__new_0
    PathFindingNodeCostInfoData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingNodeCostInfoData__initFields&& (this AS _INTEGER64)
    jdis = PathFindingNodeCostInfoData__uset_MAX_TOTAL_COST((this), Integer__sget_MAX_VALUE)
    IF (jexc <> 0) THEN
        PathFindingNodeCostInfoData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PathFindingNodeCostInfoData__uset_MAX_NODE_COST((this), jidiv(Integer__sget_MAX_VALUE, 10000&&))
    IF (jexc <> 0) THEN
        PathFindingNodeCostInfoData__initFields = 0
        EXIT FUNCTION
    END IF
    PathFindingNodeCostInfoData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingNodeCostInfoData__s_getInstance_0&&
    jdis = PathFindingNodeCostInfoData__clinit
        PathFindingNodeCostInfoData__s_getInstance_0 = PathFindingNodeCostInfoData__sget_instance
        EXIT FUNCTION
    PathFindingNodeCostInfoData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingNodeCostInfoData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PathFindingNodeCostInfoData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = PathFindingNodeCostInfoData__initFields((this))
    PathFindingNodeCostInfoData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingNodeCostInfoData__new_0&&
    DIM this AS _INTEGER64
    jdis = PathFindingNodeCostInfoData__clinit
    this = jnew((jcid_PathFindingNodeCostInfoData), (jsize_PathFindingNodeCostInfoData))
    jdis = PathFindingNodeCostInfoData__init_0((this))
    IF (jexc <> 0) THEN
        PathFindingNodeCostInfoData__new_0 = 0
        EXIT FUNCTION
    END IF
    PathFindingNodeCostInfoData__new_0 = this
    EXIT FUNCTION
END FUNCTION

