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
' jpackage org.allbinary.logic.java.jar
' jclass JarUtil extends Object
' jfield JarUtil jarURL
DIM SHARED JarUtil__sinit AS _INTEGER64
FUNCTION JarUtil__clinit&&
    IF (JarUtil__sinit <> 0) THEN
        JarUtil__clinit = 0
        EXIT FUNCTION
    END IF
    JarUtil__sinit = 1
    jdis = Object__clinit
    JarUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JarUtil__initFields&& (this AS _INTEGER64)
    JarUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JarUtil__init_1&& (this AS _INTEGER64, p_jarURL AS _INTEGER64)
    DIM l_jarURL AS _INTEGER64
    l_jarURL = p_jarURL
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        JarUtil__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = JarUtil__initFields((this))
        jdis = JarUtil__uset_jarURL((this), (l_jarURL))
    JarUtil__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JarUtil__new_1&& (p_jarURL AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = JarUtil__clinit
    this = jnew((jcid_JarUtil), (jsize_JarUtil))
    jdis = JarUtil__init_1((this), (p_jarURL))
    IF (jexc <> 0) THEN
        JarUtil__new_1 = 0
        EXIT FUNCTION
    END IF
    JarUtil__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION JarUtil__m_show_0&& (this AS _INTEGER64)
    DIM l_cache AS _INTEGER64
    DIM l_conn AS _INTEGER64
    DIM l_jis AS _INTEGER64
    DIM l_entry AS _INTEGER64
    DIM l_offset AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM l_newcache AS _INTEGER64
    DIM l_tmp AS _INTEGER64
    DIM l_ex AS _INTEGER64
        l_cache = jr_newArray(1024)
        IF (jexc <> 0) THEN
            JarUtil__m_show_0 = 0
            EXIT FUNCTION
        END IF
        DO
            l_conn = jm_openConnection_0(JarUtil__uget_jarURL((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_jis = JarInputStream__new_1(jm_getInputStream_0((l_conn)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            DO WHILE (1 <> 0)
                l_entry = jm_getNextJarEntry_0((l_jis))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_entry <> 0) THEN
                    IF ((jnot(jm_isDirectory_0((l_entry))) <> 0) _ANDALSO (jexc = 0)) THEN
                        l_offset = 0
                        l_i = 0
                        DO WHILE (((jasg(l_i, jm_read_3__hAII__xbyteA_int_int((l_jis), (l_cache), (l_offset), ji((jr_alen((l_cache)) - l_offset))))) <> (-1)) _ANDALSO (jexc = 0))
                            l_offset = ji((l_offset + l_i))
                            IF ((l_offset >= jr_alen((l_cache))) _ANDALSO (jexc = 0)) THEN
                                l_newcache = jr_newArray(ji((jr_alen((l_cache)) + 1024)))
                                IF (jexc <> 0) THEN
                                    EXIT DO
                                END IF
                                jdis = jr_arraycopy((l_cache), 0, (l_newcache), 0, jr_alen((l_cache)))
                                IF (jexc <> 0) THEN
                                    EXIT DO
                                END IF
                                l_cache = l_newcache
                            ELSEIF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                        LOOP
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        l_tmp = jr_newArray((l_offset))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jr_arraycopy((l_cache), 0, (l_tmp), 0, (l_offset))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jr_println(jm_getName_0((l_entry)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSE
                    EXIT DO
                END IF
            LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_IOException)))) THEN
            l_ex = jexc
            jexc = 0
            jdis = jr_eprintln(jr_strOf((l_ex)))
            IF (jexc <> 0) THEN
                JarUtil__m_show_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_printStackTrace_0((l_ex))
            IF (jexc <> 0) THEN
                JarUtil__m_show_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            JarUtil__m_show_0 = 0
            EXIT FUNCTION
        END IF
    JarUtil__m_show_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JarUtil__s_main_1__pA&& (p_args AS _INTEGER64)
    DIM l_args AS _INTEGER64
    jdis = JarUtil__clinit
    l_args = p_args
        jdis = jm_show_0(JarUtil__new_1(URL__new_1(jr_str("file:///G:/mnt/bc/mydev/working/j2me/MiniSpaceWars/MiniSpaceWars/dist/MiniSpaceWars.jar"))))
        IF (jexc <> 0) THEN
            JarUtil__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
    JarUtil__s_main_1__pA = 0
    EXIT FUNCTION
END FUNCTION

