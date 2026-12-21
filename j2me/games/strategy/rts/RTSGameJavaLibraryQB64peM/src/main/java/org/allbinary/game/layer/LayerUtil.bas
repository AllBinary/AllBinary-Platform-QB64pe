'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2003 AllBinary 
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
' jpackage org.allbinary.game.layer
' jclass LayerUtil extends Object
DIM SHARED LayerUtil__sinit AS _INTEGER64
DIM SHARED LayerUtil__sv_HASHTABLE AS _INTEGER64
FUNCTION LayerUtil__sget_HASHTABLE&&
    jdis = LayerUtil__clinit
    LayerUtil__sget_HASHTABLE = LayerUtil__sv_HASHTABLE
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerUtil__sset_HASHTABLE&& (v AS _INTEGER64)
    jdis = LayerUtil__clinit
    LayerUtil__sv_HASHTABLE = v
    LayerUtil__sset_HASHTABLE = v
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerUtil__clinit&&
    IF (LayerUtil__sinit <> 0) THEN
        LayerUtil__clinit = 0
        EXIT FUNCTION
    END IF
    LayerUtil__sinit = 1
    jdis = Object__clinit
    LayerUtil__sv_HASHTABLE = jr_str("Hashtable: ")
    LayerUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerUtil__initFields&& (this AS _INTEGER64)
    LayerUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LayerUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    LayerUtil__init_0 = LayerUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = LayerUtil__clinit
    this = jnew((jcid_LayerUtil), (jsize_LayerUtil))
    jdis = LayerUtil__init_0((this))
    IF (jexc <> 0) THEN
        LayerUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    LayerUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerUtil__s_toString_4__pOIII&& (p_hashtable AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_z AS _INTEGER64)
    DIM l_hashtable AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_z AS _INTEGER64
    DIM l_commonSeps AS _INTEGER64
    DIM l_positionStrings AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    jdis = LayerUtil__clinit
    l_hashtable = p_hashtable
    l_x = p_x
    l_y = p_y
    l_z = p_z
        l_commonSeps = CommonSeps__s_getInstance_0
        IF (jexc <> 0) THEN
            LayerUtil__s_toString_4__pOIII = 0
            EXIT FUNCTION
        END IF
        l_positionStrings = PositionStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            LayerUtil__s_toString_4__pOIII = 0
            EXIT FUNCTION
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            LayerUtil__s_toString_4__pOIII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), LayerUtil__sget_HASHTABLE)
        IF (jexc <> 0) THEN
            LayerUtil__s_toString_4__pOIII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0, (l_hashtable)))
        IF (jexc <> 0) THEN
            LayerUtil__s_toString_4__pOIII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE((l_commonSeps)))
        IF (jexc <> 0) THEN
            LayerUtil__s_toString_4__pOIII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_X_LABEL((l_positionStrings)))
        IF (jexc <> 0) THEN
            LayerUtil__s_toString_4__pOIII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), (l_x))
        IF (jexc <> 0) THEN
            LayerUtil__s_toString_4__pOIII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE((l_commonSeps)))
        IF (jexc <> 0) THEN
            LayerUtil__s_toString_4__pOIII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_Y_LABEL((l_positionStrings)))
        IF (jexc <> 0) THEN
            LayerUtil__s_toString_4__pOIII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), (l_y))
        IF (jexc <> 0) THEN
            LayerUtil__s_toString_4__pOIII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE((l_commonSeps)))
        IF (jexc <> 0) THEN
            LayerUtil__s_toString_4__pOIII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_Z_LABEL((l_positionStrings)))
        IF (jexc <> 0) THEN
            LayerUtil__s_toString_4__pOIII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), (l_z))
        IF (jexc <> 0) THEN
            LayerUtil__s_toString_4__pOIII = 0
            EXIT FUNCTION
        END IF
        LayerUtil__s_toString_4__pOIII = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    LayerUtil__s_toString_4__pOIII = 0
    EXIT FUNCTION
END FUNCTION

