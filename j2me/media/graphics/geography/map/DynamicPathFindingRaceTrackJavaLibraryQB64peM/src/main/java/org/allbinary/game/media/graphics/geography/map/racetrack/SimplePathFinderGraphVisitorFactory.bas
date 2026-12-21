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
' jpackage org.allbinary.game.media.graphics.geography.map.racetrack
' jclass SimplePathFinderGraphVisitorFactory extends PathFinderGraphVisitorFactoryBase
' jfield SimplePathFinderGraphVisitorFactory edgeMinimum minPathWeight maxPathWeight
DIM SHARED SimplePathFinderGraphVisitorFactory__sinit AS _INTEGER64
FUNCTION SimplePathFinderGraphVisitorFactory__clinit&&
    IF (SimplePathFinderGraphVisitorFactory__sinit <> 0) THEN
        SimplePathFinderGraphVisitorFactory__clinit = 0
        EXIT FUNCTION
    END IF
    SimplePathFinderGraphVisitorFactory__sinit = 1
    jdis = PathFinderGraphVisitorFactoryBase__clinit
    SimplePathFinderGraphVisitorFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimplePathFinderGraphVisitorFactory__initFields&& (this AS _INTEGER64)
    SimplePathFinderGraphVisitorFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimplePathFinderGraphVisitorFactory__init_3&& (this AS _INTEGER64, p_edgeMinimum AS _INTEGER64, p_minPathWeight AS _INTEGER64, p_maxPathWeight AS _INTEGER64)
    DIM l_edgeMinimum AS _INTEGER64
    DIM l_minPathWeight AS _INTEGER64
    DIM l_maxPathWeight AS _INTEGER64
    l_edgeMinimum = p_edgeMinimum
    l_minPathWeight = p_minPathWeight
    l_maxPathWeight = p_maxPathWeight
    jdis = PathFinderGraphVisitorFactoryBase__init_0((this))
    IF (jexc <> 0) THEN
        SimplePathFinderGraphVisitorFactory__init_3 = 0
        EXIT FUNCTION
    END IF
    jdis = SimplePathFinderGraphVisitorFactory__initFields((this))
        jdis = SimplePathFinderGraphVisitorFactory__uset_edgeMinimum((this), (l_edgeMinimum))
        jdis = SimplePathFinderGraphVisitorFactory__uset_minPathWeight((this), (l_minPathWeight))
        jdis = SimplePathFinderGraphVisitorFactory__uset_maxPathWeight((this), (l_maxPathWeight))
    SimplePathFinderGraphVisitorFactory__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimplePathFinderGraphVisitorFactory__new_3&& (p_edgeMinimum AS _INTEGER64, p_minPathWeight AS _INTEGER64, p_maxPathWeight AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = SimplePathFinderGraphVisitorFactory__clinit
    this = jnew((jcid_SimplePathFinderGraphVisitorFactory), (jsize_SimplePathFinderGraphVisitorFactory))
    jdis = SimplePathFinderGraphVisitorFactory__init_3((this), (p_edgeMinimum), (p_minPathWeight), (p_maxPathWeight))
    IF (jexc <> 0) THEN
        SimplePathFinderGraphVisitorFactory__new_3 = 0
        EXIT FUNCTION
    END IF
    SimplePathFinderGraphVisitorFactory__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SimplePathFinderGraphVisitorFactory__m_getInstance_1__pO__xBasicGeographicMap&& (this AS _INTEGER64, p_geographicMapInterface AS _INTEGER64)
    DIM l_geographicMapInterface AS _INTEGER64
    l_geographicMapInterface = p_geographicMapInterface
        SimplePathFinderGraphVisitorFactory__m_getInstance_1__pO__xBasicGeographicMap = BasePathFinderGraphVisitor__new_4((l_geographicMapInterface), SimplePathFinderGraphVisitorFactory__uget_edgeMinimum((this)), SimplePathFinderGraphVisitorFactory__uget_minPathWeight((this)), SimplePathFinderGraphVisitorFactory__uget_maxPathWeight((this)))
        EXIT FUNCTION
    SimplePathFinderGraphVisitorFactory__m_getInstance_1__pO__xBasicGeographicMap = 0
    EXIT FUNCTION
END FUNCTION

