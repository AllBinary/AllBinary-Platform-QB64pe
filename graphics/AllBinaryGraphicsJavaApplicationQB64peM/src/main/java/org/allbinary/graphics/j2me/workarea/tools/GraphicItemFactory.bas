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
' jpackage org.allbinary.graphics.j2me.workarea.tools
' jclass GraphicItemFactory extends Object
' jfield GraphicItemFactory graphicItems DEFAULT
DIM SHARED GraphicItemFactory__sinit AS _INTEGER64
DIM SHARED GraphicItemFactory__sv_instance AS _INTEGER64
FUNCTION GraphicItemFactory__sget_instance&&
    jdis = GraphicItemFactory__clinit
    GraphicItemFactory__sget_instance = GraphicItemFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION GraphicItemFactory__sset_instance&& (v AS _INTEGER64)
    jdis = GraphicItemFactory__clinit
    GraphicItemFactory__sv_instance = v
    GraphicItemFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GraphicItemFactory__clinit&&
    IF (GraphicItemFactory__sinit <> 0) THEN
        GraphicItemFactory__clinit = 0
        EXIT FUNCTION
    END IF
    GraphicItemFactory__sinit = 1
    jdis = Object__clinit
    GraphicItemFactory__sv_instance = GraphicItemFactory__new_0
    GraphicItemFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GraphicItemFactory__initFields&& (this AS _INTEGER64)
    jdis = GraphicItemFactory__uset_DEFAULT((this), SelectionToolFactory__new_0)
    IF (jexc <> 0) THEN
        GraphicItemFactory__initFields = 0
        EXIT FUNCTION
    END IF
    GraphicItemFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GraphicItemFactory__s_getInstance_0&&
    jdis = GraphicItemFactory__clinit
        GraphicItemFactory__s_getInstance_0 = GraphicItemFactory__sget_instance
        EXIT FUNCTION
    GraphicItemFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GraphicItemFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GraphicItemFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = GraphicItemFactory__initFields((this))
        jdis = GraphicItemFactory__uset_graphicItems((this), jm_createHashMap_0(StdUtil__s_getInstance_0))
        IF (jexc <> 0) THEN
            GraphicItemFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSO__xString_LinesGraphicItemFactory(GraphicItemFactory__uget_graphicItems((this)), LinesGraphicItem__s_getStaticName_0, LinesGraphicItemFactory__new_0)
        IF (jexc <> 0) THEN
            GraphicItemFactory__init_0 = 0
            EXIT FUNCTION
        END IF
    GraphicItemFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GraphicItemFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = GraphicItemFactory__clinit
    this = jnew((jcid_GraphicItemFactory), (jsize_GraphicItemFactory))
    jdis = GraphicItemFactory__init_0((this))
    IF (jexc <> 0) THEN
        GraphicItemFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    GraphicItemFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GraphicItemFactory__m_getInstance_1__pS&& (this AS _INTEGER64, p_itemName AS _INTEGER64)
    DIM l_itemName AS _INTEGER64
    DIM l_graphicsItemInterfaceFactoryInterface AS _INTEGER64
    l_itemName = p_itemName
        l_graphicsItemInterfaceFactoryInterface = jm_get_1__hS(GraphicItemFactory__uget_graphicItems((this)), (l_itemName))
        IF (jexc <> 0) THEN
            GraphicItemFactory__m_getInstance_1__pS = 0
            EXIT FUNCTION
        END IF
        IF (l_graphicsItemInterfaceFactoryInterface = 0) THEN
            l_graphicsItemInterfaceFactoryInterface = GraphicItemFactory__uget_DEFAULT((this))
        END IF
        GraphicItemFactory__m_getInstance_1__pS = l_graphicsItemInterfaceFactoryInterface
        EXIT FUNCTION
    GraphicItemFactory__m_getInstance_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GraphicItemFactory__m_getInstance_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_graphicItemNodeList AS _INTEGER64)
    DIM l_graphicItemNodeList AS _INTEGER64
    DIM l_numberOfItems AS _INTEGER64
    DIM l_graphicItemHashMap AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71283 AS _INTEGER64
    DIM l_graphicItem AS _INTEGER64
    l_graphicItemNodeList = p_graphicItemNodeList
        l_numberOfItems = jm_size_0((l_graphicItemNodeList))
        IF (jexc <> 0) THEN
            GraphicItemFactory__m_getInstance_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_graphicItemHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            GraphicItemFactory__m_getInstance_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        IF ((LOGGING__s_contains_1__hU(LOGGING__sget_MENUEVENT) <> 0) _ANDALSO (jexc = 0)) THEN
        ELSEIF (jexc <> 0) THEN
            GraphicItemFactory__m_getInstance_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N71283 = -1
            DO
                IF (NOT jfirst_N71283) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N71283 = 0
                IF (NOT (l_index < l_numberOfItems)) THEN
                    EXIT DO
                END IF
            l_graphicItem = GraphicItemBuilder__s_getInstance_1__hO__xNode(jm_get_1__hI((l_graphicItemNodeList), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hUO__xMutableTreeNode_GraphicItemInterface((l_graphicItemHashMap), jm_getTreeNode_0((l_graphicItem)), (l_graphicItem))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            GraphicItemFactory__m_getInstance_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        GraphicItemFactory__m_getInstance_1__pO__xBasicArrayList = l_graphicItemHashMap
        EXIT FUNCTION
    GraphicItemFactory__m_getInstance_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION

