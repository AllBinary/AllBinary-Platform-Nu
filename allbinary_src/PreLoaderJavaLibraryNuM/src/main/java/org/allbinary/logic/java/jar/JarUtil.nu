#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
# * 
# * By agreeing to this license you and any business entity you represent are
# * legally bound to the AllBinary Open License Version 1 legal agreement.
# * 
# * You may obtain the AllBinary Open License Version 1 legal agreement from
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
# * 
# * Created By: Travis Berthelot
# *  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.logic.java.jar
# jclass JarUtil extends Object
# jfield JarUtil jarURL
# jglobal JarUtil__sinit int 0
def JarUtil__clinit [] {
    if ((jgg "JarUtil__sinit") != 0) {
        return 0
    }
    jgs "JarUtil__sinit" 1
    Object__clinit
    return 0
}
def JarUtil__initFields [this: int] {
    return 0
}
def JarUtil__init_1 [this: int, p_jarURL: int] {
    mut l_jarURL = $p_jarURL
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    JarUtil__initFields $this
    JarUtil__uset_jarURL $this $l_jarURL
    return 0
}
def JarUtil__new_1 [p_jarURL: int] {
    JarUtil__clinit
    mut this = jnew $jcid_JarUtil $jsize_JarUtil
    JarUtil__init_1 $this $p_jarURL
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def JarUtil__m_show_0 [this: int] {
    mut l_cache = jr_newArray 1024
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        mut l_conn = jm_openConnection_0 (JarUtil__uget_jarURL $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_jis = JarInputStream__new_1 (jm_getInputStream_0 $l_conn)
        if ((jgg "jexc") != 0) {
            break
        }
        while (1 != 0) {
            mut l_entry = jm_getNextJarEntry_0 $l_jis
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_entry != 0) {
                if ((if ((jm_isDirectory_0 $l_entry) != 0) { 0 } else { 1 }) != 0) {
                    mut l_offset = 0
                    mut l_i = 0
                    loop {
                        $l_i = (jm_read_3__hAII $l_jis $l_cache $l_offset (ji ((jr_alen $l_cache) - $l_offset)))
                        if not ($l_i != (-1)) { break }
                        $l_offset = ji ($l_offset + $l_i)
                        if ($l_offset >= (jr_alen $l_cache)) {
                            mut l_newcache = jr_newArray (ji ((jr_alen $l_cache) + 1024))
                            if ((jgg "jexc") != 0) {
                                break
                            }
                            jr_arraycopy $l_cache 0 $l_newcache 0 (jr_alen $l_cache)
                            if ((jgg "jexc") != 0) {
                                break
                            }
                            $l_cache = $l_newcache
                        }
                    }
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    mut l_tmp = jr_newArray $l_offset
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jr_arraycopy $l_cache 0 $l_tmp 0 $l_offset
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jr_println (jm_getName_0 $l_entry)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            } else {
                break
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_IOException)) {
        mut l_ex = (jgg "jexc")
        jgs "jexc" 0
        jr_eprintln (jr_strOf $l_ex)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_printStackTrace_0 $l_ex
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JarUtil__s_main_1__pA [p_args: int] {
    JarUtil__clinit
    mut l_args = $p_args
    jm_show_0 (JarUtil__new_1 (URL__new_1 (jr_str (jr_lit "jls_efff09eba0a35006" [102 105 108 101 58 47 47 47 71 58 47 109 110 116 47 98 99 47 109 121 100 101 118 47 119 111 114 107 105 110 103 47 106 50 109 101 47 77 105 110 105 83 112 97 99 101 87 97 114 115 47 77 105 110 105 83 112 97 99 101 87 97 114 115 47 100 105 115 116 47 77 105 110 105 83 112 97 99 101 87 97 114 115 46 106 97 114]))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

