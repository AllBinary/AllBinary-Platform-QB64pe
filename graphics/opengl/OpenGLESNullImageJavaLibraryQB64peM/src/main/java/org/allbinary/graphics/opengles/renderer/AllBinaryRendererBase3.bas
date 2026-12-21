'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.graphics.opengles.renderer
' jclass AllBinaryRendererBase3 extends Object
' jfield AllBinaryRendererBase3 list
DIM SHARED AllBinaryRendererBase3__sinit AS _INTEGER64
FUNCTION AllBinaryRendererBase3__clinit&&
    IF (AllBinaryRendererBase3__sinit <> 0) THEN
        AllBinaryRendererBase3__clinit = 0
        EXIT FUNCTION
    END IF
    AllBinaryRendererBase3__sinit = 1
    jdis = Object__clinit
    AllBinaryRendererBase3__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryRendererBase3__initFields&& (this AS _INTEGER64)
    jdis = AllBinaryRendererBase3__uset_list((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        AllBinaryRendererBase3__initFields = 0
        EXIT FUNCTION
    END IF
    AllBinaryRendererBase3__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryRendererBase3__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AllBinaryRendererBase3__init_0 = 0
        EXIT FUNCTION
    END IF
    AllBinaryRendererBase3__init_0 = AllBinaryRendererBase3__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryRendererBase3__new_0&&
    DIM this AS _INTEGER64
    jdis = AllBinaryRendererBase3__clinit
    this = jnew((jcid_AllBinaryRendererBase3), (jsize_AllBinaryRendererBase3))
    jdis = AllBinaryRendererBase3__init_0((this))
    IF (jexc <> 0) THEN
        AllBinaryRendererBase3__new_0 = 0
        EXIT FUNCTION
    END IF
    AllBinaryRendererBase3__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryRendererBase3__m_update_1__pO__xGL10&& (this AS _INTEGER64, p_gl AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_openGLESImage AS _INTEGER64
    l_gl = p_gl
        DO WHILE ((jm_size_0(AllBinaryRendererBase3__uget_list((this))) > 0) _ANDALSO (jexc = 0))
            l_openGLESImage = jm_removeAt_1__hI(AllBinaryRendererBase3__uget_list((this)), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_openGLESImage <> 0) THEN
                jdis = jm_set_1__hO__xGL10((l_openGLESImage), (l_gl))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
        LOOP
        IF (jexc <> 0) THEN
            AllBinaryRendererBase3__m_update_1__pO__xGL10 = 0
            EXIT FUNCTION
        END IF
    AllBinaryRendererBase3__m_update_1__pO__xGL10 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryRendererBase3__m_add_1__pO__xImage&& (this AS _INTEGER64, p_image AS _INTEGER64)
    DIM l_image AS _INTEGER64
    l_image = p_image
        jdis = jm_add_1__hO__xImage(AllBinaryRendererBase3__uget_list((this)), (l_image))
        IF (jexc <> 0) THEN
            AllBinaryRendererBase3__m_add_1__pO__xImage = 0
            EXIT FUNCTION
        END IF
    AllBinaryRendererBase3__m_add_1__pO__xImage = 0
    EXIT FUNCTION
END FUNCTION

