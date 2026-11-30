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
# jpackage org.allbinary.graphics
# jclass GPointCircularPool extends BaseCircularPool
# jglobal GPointCircularPool__sinit int 0
def GPointCircularPool__clinit [] {
    if ((jgg "GPointCircularPool__sinit") != 0) {
        return 0
    }
    jgs "GPointCircularPool__sinit" 1
    BaseCircularPool__clinit
    return 0
}
def GPointCircularPool__initFields [this: int] {
    return 0
}
def GPointCircularPool__init_1 [this: int, p_size: int] {
    mut l_size = $p_size
    BaseCircularPool__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GPointCircularPool__initFields $this
    GPointCircularPool__uset_circularIndexUtil $this (CircularIndexUtil__s_createInstance_1__hI $l_size)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GPointCircularPool__uset_OBJECT_ARRAY $this (jr_newArray $l_size)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = ji ($l_size - 1)
        mut jfirst_N66444 = true
        loop {
            if (not $jfirst_N66444) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N66444 = false
            if (not ($l_index >= 0)) {
                break
            }
            jr_aset (GPointCircularPool__uget_OBJECT_ARRAY $this) $l_index (CustomGPoint__s_getInstance3_2__hII 0 0)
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
def GPointCircularPool__new_1 [p_size: int] {
    GPointCircularPool__clinit
    mut this = jnew $jcid_GPointCircularPool $jsize_GPointCircularPool
    GPointCircularPool__init_1 $this $p_size
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

