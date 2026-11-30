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
# jpackage org.allbinary.logic.java.help
# jclass JavaHelpSetNotifier extends Object
# jglobal JavaHelpSetNotifier__sinit int 0
# jglobal JavaHelpSetNotifier__sv_vector int 0
def JavaHelpSetNotifier__sget_vector [] {
    JavaHelpSetNotifier__clinit
    return (jgg "JavaHelpSetNotifier__sv_vector")
}
def JavaHelpSetNotifier__sset_vector [v: int] {
    JavaHelpSetNotifier__clinit
    jgs "JavaHelpSetNotifier__sv_vector" $v
    return $v
}
def JavaHelpSetNotifier__clinit [] {
    if ((jgg "JavaHelpSetNotifier__sinit") != 0) {
        return 0
    }
    jgs "JavaHelpSetNotifier__sinit" 1
    Object__clinit
    jgs "JavaHelpSetNotifier__sv_vector" (BasicArrayListD__new_0)
    return 0
}
def JavaHelpSetNotifier__initFields [this: int] {
    return 0
}
def JavaHelpSetNotifier__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    JavaHelpSetNotifier__initFields $this
    return 0
}
def JavaHelpSetNotifier__new_0 [] {
    JavaHelpSetNotifier__clinit
    mut this = jnew $jcid_JavaHelpSetNotifier $jsize_JavaHelpSetNotifier
    JavaHelpSetNotifier__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def JavaHelpSetNotifier__s_get_0 [] {
    JavaHelpSetNotifier__clinit
    return (JavaHelpSetNotifier__sget_vector)
    return 0
}
def JavaHelpSetNotifier__s_isNotified_1__pO [p_helpSet: int] {
    JavaHelpSetNotifier__clinit
    mut l_helpSet = $p_helpSet
    mut l_isNotified = 0
    mut l_url = jm_getHelpSetURL_0 $l_helpSet
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 (JavaHelpSetNotifier__sget_vector)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_urlArray = jm_toArray_0 (JavaHelpSetNotifier__sget_vector)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_i = 0
        mut jfirst_N67186 = true
        loop {
            if (not $jfirst_N67186) {
                $l_i = ji ($l_i + 1)
            }
            $jfirst_N67186 = false
            if (not ($l_i < $l_size)) {
                break
            }
            mut l_nextURL = jr_aget $l_urlArray $l_i
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_compareTo_1__hS (jm_toString_0 $l_url) (jm_toString_0 $l_nextURL)) == 0) {
                $l_isNotified = 1
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO (JavaHelpSetNotifier__sget_vector) $l_url
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_isNotified
    return 0
}

