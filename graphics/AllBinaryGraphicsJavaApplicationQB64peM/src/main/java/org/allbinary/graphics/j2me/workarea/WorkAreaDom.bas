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
' jpackage org.allbinary.graphics.j2me.workarea
' jclass WorkAreaDom extends Object
' jfield WorkAreaDom name canvasNodeList
DIM SHARED WorkAreaDom__sinit AS _INTEGER64
DIM SHARED WorkAreaDom__sv_WORKAREA AS _INTEGER64
FUNCTION WorkAreaDom__sget_WORKAREA&&
    jdis = WorkAreaDom__clinit
    WorkAreaDom__sget_WORKAREA = WorkAreaDom__sv_WORKAREA
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaDom__sset_WORKAREA&& (v AS _INTEGER64)
    jdis = WorkAreaDom__clinit
    WorkAreaDom__sv_WORKAREA = v
    WorkAreaDom__sset_WORKAREA = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED WorkAreaDom__sv_NAME AS _INTEGER64
FUNCTION WorkAreaDom__sget_NAME&&
    jdis = WorkAreaDom__clinit
    WorkAreaDom__sget_NAME = WorkAreaDom__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaDom__sset_NAME&& (v AS _INTEGER64)
    jdis = WorkAreaDom__clinit
    WorkAreaDom__sv_NAME = v
    WorkAreaDom__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED WorkAreaDom__sv_FRAMES AS _INTEGER64
FUNCTION WorkAreaDom__sget_FRAMES&&
    jdis = WorkAreaDom__clinit
    WorkAreaDom__sget_FRAMES = WorkAreaDom__sv_FRAMES
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaDom__sset_FRAMES&& (v AS _INTEGER64)
    jdis = WorkAreaDom__clinit
    WorkAreaDom__sv_FRAMES = v
    WorkAreaDom__sset_FRAMES = v
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaDom__clinit&&
    IF (WorkAreaDom__sinit <> 0) THEN
        WorkAreaDom__clinit = 0
        EXIT FUNCTION
    END IF
    WorkAreaDom__sinit = 1
    jdis = Object__clinit
    WorkAreaDom__sv_WORKAREA = jr_str("workArea")
    WorkAreaDom__sv_NAME = jr_str("name")
    WorkAreaDom__sv_FRAMES = jr_str("frames")
    WorkAreaDom__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaDom__initFields&& (this AS _INTEGER64)
    WorkAreaDom__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaDom__init_1&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_workAreaNodeList AS _INTEGER64
    DIM l_numberOfworkAreas AS _INTEGER64
    DIM l_numberOfNodes AS _INTEGER64
    DIM l_nameNode AS _INTEGER64
    DIM l_nameTextNode AS _INTEGER64
    l_document = p_document
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        WorkAreaDom__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = WorkAreaDom__initFields((this))
        l_workAreaNodeList = jm_getElementsByTagName_1__hS((l_document), WorkAreaDom__uget_WORKAREA((this)))
        IF (jexc <> 0) THEN
            WorkAreaDom__init_1 = 0
            EXIT FUNCTION
        END IF
        IF (l_workAreaNodeList <> 0) THEN
            l_numberOfworkAreas = jm_getLength_0((l_workAreaNodeList))
            IF (jexc <> 0) THEN
                WorkAreaDom__init_1 = 0
                EXIT FUNCTION
            END IF
            IF (l_numberOfworkAreas = 1) THEN
                l_numberOfNodes = jm_getLength_0((l_workAreaNodeList))
                IF (jexc <> 0) THEN
                    WorkAreaDom__init_1 = 0
                    EXIT FUNCTION
                END IF
                l_nameNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0, WorkAreaDom__uget_NAME((this)), jm_getChildNodes_0(jm_item_1__hI((l_workAreaNodeList), 0)))
                IF (jexc <> 0) THEN
                    WorkAreaDom__init_1 = 0
                    EXIT FUNCTION
                END IF
                l_nameTextNode = jm_getFirstChild_0((l_nameNode))
                IF (jexc <> 0) THEN
                    WorkAreaDom__init_1 = 0
                    EXIT FUNCTION
                END IF
                jdis = WorkAreaDom__uset_name((this), jm_getNodeValue_0((l_nameTextNode)))
                IF (jexc <> 0) THEN
                    WorkAreaDom__init_1 = 0
                    EXIT FUNCTION
                END IF
            ELSE
                jdis = jthrow(Exception__new_1(jr_concat(jr_str("Wrong Number of WorkAreas: "), jr_strOfLong((l_numberOfworkAreas)))))
                IF (jexc <> 0) THEN
                    WorkAreaDom__init_1 = 0
                    EXIT FUNCTION
                END IF
            END IF
            jdis = WorkAreaDom__uset_canvasNodeList((this), jm_getChildrenWithoutTextNodes_2__hSU(DomHelper__s_getInstance_0, WorkAreaDom__sget_FRAMES, jm_getChildNodes_0(jm_item_1__hI((l_workAreaNodeList), 0))))
            IF (jexc <> 0) THEN
                WorkAreaDom__init_1 = 0
                EXIT FUNCTION
            END IF
        ELSE
            jdis = jthrow(Exception__new_1(jr_str("workArea Node Not Found")))
            IF (jexc <> 0) THEN
                WorkAreaDom__init_1 = 0
                EXIT FUNCTION
            END IF
        END IF
    WorkAreaDom__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaDom__new_1&& (p_document AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = WorkAreaDom__clinit
    this = jnew((jcid_WorkAreaDom), (jsize_WorkAreaDom))
    jdis = WorkAreaDom__init_1((this), (p_document))
    IF (jexc <> 0) THEN
        WorkAreaDom__new_1 = 0
        EXIT FUNCTION
    END IF
    WorkAreaDom__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaDom__m_getName_0&& (this AS _INTEGER64)
        WorkAreaDom__m_getName_0 = WorkAreaDom__uget_name((this))
        EXIT FUNCTION
    WorkAreaDom__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaDom__m_getCanvasNodes_0&& (this AS _INTEGER64)
        WorkAreaDom__m_getCanvasNodes_0 = WorkAreaDom__uget_canvasNodeList((this))
        EXIT FUNCTION
    WorkAreaDom__m_getCanvasNodes_0 = 0
    EXIT FUNCTION
END FUNCTION

