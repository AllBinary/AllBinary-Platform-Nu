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
# jpackage org.allbinary.layer
# jclass AllBinaryLayerCircularPool extends BaseCircularPool
# jglobal AllBinaryLayerCircularPool__sinit int 0
def AllBinaryLayerCircularPool__clinit [] {
    if ((jgg "AllBinaryLayerCircularPool__sinit") != 0) {
        return 0
    }
    jgs "AllBinaryLayerCircularPool__sinit" 1
    BaseCircularPool__clinit
    return 0
}
def AllBinaryLayerCircularPool__initFields [this: int] {
    return 0
}
def AllBinaryLayerCircularPool__init_0 [this: int] {
    BaseCircularPool__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinaryLayerCircularPool__initFields $this
    return 0
}
def AllBinaryLayerCircularPool__new_0 [] {
    AllBinaryLayerCircularPool__clinit
    mut this = jnew $jcid_AllBinaryLayerCircularPool $jsize_AllBinaryLayerCircularPool
    AllBinaryLayerCircularPool__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__pOI [this: int, p_allbinaryLayerFactoryInterface: int, p_total: int] {
    mut l_allbinaryLayerFactoryInterface = $p_allbinaryLayerFactoryInterface
    mut l_total = $p_total
    AllBinaryLayerCircularPool__uset_circularIndexUtil $this (CircularIndexUtil__s_createInstance_1__hI $l_total)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinaryLayerCircularPool__uset_OBJECT_ARRAY $this (jr_newArray $l_total)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_localIndex = 0
        mut jfirst_N66933 = true
        loop {
            if (not $jfirst_N66933) {
                $l_localIndex = ji ($l_localIndex + 1)
            }
            $jfirst_N66933 = false
            if (not ($l_localIndex < $l_total)) {
                break
            }
            jr_aset (AllBinaryLayerCircularPool__uget_OBJECT_ARRAY $this) $l_localIndex (jm_getInstance_0 $l_allbinaryLayerFactoryInterface)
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

