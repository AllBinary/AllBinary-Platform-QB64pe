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
' jclass GraphicItemBuilder extends Object
DIM SHARED GraphicItemBuilder__sinit AS _INTEGER64
FUNCTION GraphicItemBuilder__clinit&&
    IF (GraphicItemBuilder__sinit <> 0) THEN
        GraphicItemBuilder__clinit = 0
        EXIT FUNCTION
    END IF
    GraphicItemBuilder__sinit = 1
    jdis = Object__clinit
    GraphicItemBuilder__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GraphicItemBuilder__initFields&& (this AS _INTEGER64)
    GraphicItemBuilder__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GraphicItemBuilder__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GraphicItemBuilder__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = GraphicItemBuilder__initFields((this))
    GraphicItemBuilder__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GraphicItemBuilder__new_0&&
    DIM this AS _INTEGER64
    jdis = GraphicItemBuilder__clinit
    this = jnew((jcid_GraphicItemBuilder), (jsize_GraphicItemBuilder))
    jdis = GraphicItemBuilder__init_0((this))
    IF (jexc <> 0) THEN
        GraphicItemBuilder__new_0 = 0
        EXIT FUNCTION
    END IF
    GraphicItemBuilder__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GraphicItemBuilder__s_getInstance_1__pO&& (p_node AS _INTEGER64)
    DIM l_node AS _INTEGER64
    DIM l_graphicItemName AS _INTEGER64
    jdis = GraphicItemBuilder__clinit
    l_node = p_node
        l_graphicItemName = jm_getNodeName_0((l_node))
        IF (jexc <> 0) THEN
            GraphicItemBuilder__s_getInstance_1__pO = 0
            EXIT FUNCTION
        END IF
        IF ((jm_compareTo_1__hS((l_graphicItemName), jgetf_LINES(PointsDomUtil__s_getInstance_0)) = 0) _ANDALSO (jexc = 0)) THEN
            GraphicItemBuilder__s_getInstance_1__pO = LinesGraphicItem__new_1((l_node))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            GraphicItemBuilder__s_getInstance_1__pO = 0
            EXIT FUNCTION
        ELSE
            jdis = jthrow(Exception__new_1(jr_concat(jr_str("Graphic Item Does Not Exist: "), (l_graphicItemName))))
            IF (jexc <> 0) THEN
                GraphicItemBuilder__s_getInstance_1__pO = 0
                EXIT FUNCTION
            END IF
        END IF
    GraphicItemBuilder__s_getInstance_1__pO = 0
    EXIT FUNCTION
END FUNCTION

