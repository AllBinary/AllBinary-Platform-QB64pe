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
' jpackage org.allbinary.data.tree.dom
' jclass DomNodeListHelper extends Object
DIM SHARED DomNodeListHelper__sinit AS _INTEGER64
FUNCTION DomNodeListHelper__clinit&&
    IF (DomNodeListHelper__sinit <> 0) THEN
        DomNodeListHelper__clinit = 0
        EXIT FUNCTION
    END IF
    DomNodeListHelper__sinit = 1
    jdis = Object__clinit
    DomNodeListHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DomNodeListHelper__initFields&& (this AS _INTEGER64)
    DomNodeListHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DomNodeListHelper__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        DomNodeListHelper__init_0 = 0
        EXIT FUNCTION
    END IF
    DomNodeListHelper__init_0 = DomNodeListHelper__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION DomNodeListHelper__new_0&&
    DIM this AS _INTEGER64
    jdis = DomNodeListHelper__clinit
    this = jnew((jcid_DomNodeListHelper), (jsize_DomNodeListHelper))
    jdis = DomNodeListHelper__init_0((this))
    IF (jexc <> 0) THEN
        DomNodeListHelper__new_0 = 0
        EXIT FUNCTION
    END IF
    DomNodeListHelper__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DomNodeListHelper__s_getVector_1__pO&& (p_nodeList AS _INTEGER64)
    DIM l_nodeList AS _INTEGER64
    DIM l_vector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N67641 AS _INTEGER64
    jdis = DomNodeListHelper__clinit
    l_nodeList = p_nodeList
        l_vector = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            DomNodeListHelper__s_getVector_1__pO = 0
            EXIT FUNCTION
        END IF
        l_size = jm_getLength_0((l_nodeList))
        IF (jexc <> 0) THEN
            DomNodeListHelper__s_getVector_1__pO = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N67641 = -1
            DO
                IF (NOT jfirst_N67641) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N67641 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            jdis = jm_add_1__hS((l_vector), DomNodeHelper__s_getTextNodeValue_1__hU(jm_item_1__hI((l_nodeList), (l_index))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            DomNodeListHelper__s_getVector_1__pO = 0
            EXIT FUNCTION
        END IF
        DomNodeListHelper__s_getVector_1__pO = l_vector
        EXIT FUNCTION
    DomNodeListHelper__s_getVector_1__pO = 0
    EXIT FUNCTION
END FUNCTION

