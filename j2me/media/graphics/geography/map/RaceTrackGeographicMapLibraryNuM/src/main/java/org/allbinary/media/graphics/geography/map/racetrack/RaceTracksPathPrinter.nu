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
# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass RaceTracksPathPrinter extends Object
# jglobal RaceTracksPathPrinter__sinit int 0
def RaceTracksPathPrinter__clinit [] {
    if ((jgg "RaceTracksPathPrinter__sinit") != 0) {
        return 0
    }
    jgs "RaceTracksPathPrinter__sinit" 1
    Object__clinit
    return 0
}
def RaceTracksPathPrinter__initFields [this: int] {
    return 0
}
def RaceTracksPathPrinter__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (RaceTracksPathPrinter__initFields $this)
}
def RaceTracksPathPrinter__new_0 [] {
    RaceTracksPathPrinter__clinit
    mut this = jnew $jcid_RaceTracksPathPrinter $jsize_RaceTracksPathPrinter
    RaceTracksPathPrinter__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RaceTracksPathPrinter__m_printPath_1__pO [this: int, p_list: int] {
    mut l_list = $p_list
    mut l_size = jm_size_0 $l_list
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N67053 = true
        loop {
            if (not $jfirst_N67053) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N67053 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_anyType = jm_get_1__hI $l_list $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_5d05dcd03e4c3565" [112 97 116 104 76 105 115 116 46 97 100 100 40 99 101 108 108 80 111 115 105 116 105 111 110 70 97 99 116 111 114 121 46 103 101 116 73 110 115 116 97 110 99 101]))) (jm_toString_0 $l_anyType)) (jr_str (jr_lit "jls_f1e38229d4a6ebbb" [41 59])))) $this (jr_str (jr_lit "jls_8f0f04e6cb3ba745" [112 114 105 110 116 80 97 116 104]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RaceTracksPathPrinter__m_printPaths_1__pO [this: int, p_list: int] {
    mut l_list = $p_list
    mut l_size = jm_size_0 $l_list
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N67383 = true
        loop {
            if (not $jfirst_N67383) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N67383 = false
            if (not ($l_index < $l_size)) {
                break
            }
            jr_println (jm_toString_0 (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_5284c16307c97675" [32 80 97 116 104 32]))) $l_index) (jgetf_COLON_SEP (CommonLabels__s_getInstance_0))))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_printPath_1__hO $this (jm_get_1__hI $l_list $l_index)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

