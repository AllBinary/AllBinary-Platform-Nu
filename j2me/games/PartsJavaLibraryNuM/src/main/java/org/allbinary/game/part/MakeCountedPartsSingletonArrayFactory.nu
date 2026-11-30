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
# jpackage org.allbinary.game.part
# jclass MakeCountedPartsSingletonArrayFactory extends Object
# jfield MakeCountedPartsSingletonArrayFactory logUtil list
# jglobal MakeCountedPartsSingletonArrayFactory__sinit int 0
# jglobal MakeCountedPartsSingletonArrayFactory__sv_instance int 0
def MakeCountedPartsSingletonArrayFactory__sget_instance [] {
    MakeCountedPartsSingletonArrayFactory__clinit
    return (jgg "MakeCountedPartsSingletonArrayFactory__sv_instance")
}
def MakeCountedPartsSingletonArrayFactory__sset_instance [v: int] {
    MakeCountedPartsSingletonArrayFactory__clinit
    jgs "MakeCountedPartsSingletonArrayFactory__sv_instance" $v
    return $v
}
def MakeCountedPartsSingletonArrayFactory__clinit [] {
    if ((jgg "MakeCountedPartsSingletonArrayFactory__sinit") != 0) {
        return 0
    }
    jgs "MakeCountedPartsSingletonArrayFactory__sinit" 1
    Object__clinit
    jgs "MakeCountedPartsSingletonArrayFactory__sv_instance" (MakeCountedPartsSingletonArrayFactory__new_0)
    return 0
}
def MakeCountedPartsSingletonArrayFactory__initFields [this: int] {
    MakeCountedPartsSingletonArrayFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    MakeCountedPartsSingletonArrayFactory__uset_list $this (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MakeCountedPartsSingletonArrayFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (MakeCountedPartsSingletonArrayFactory__initFields $this)
}
def MakeCountedPartsSingletonArrayFactory__new_0 [] {
    MakeCountedPartsSingletonArrayFactory__clinit
    mut this = jnew $jcid_MakeCountedPartsSingletonArrayFactory $jsize_MakeCountedPartsSingletonArrayFactory
    MakeCountedPartsSingletonArrayFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MakeCountedPartsSingletonArrayFactory__s_getInstance_0 [] {
    MakeCountedPartsSingletonArrayFactory__clinit
    return (MakeCountedPartsSingletonArrayFactory__sget_instance)
    return 0
}
def MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA [this: int, p_partInterfaceArray: int] {
    mut l_partInterfaceArray = $p_partInterfaceArray
    MakeCountedPartsSingletonArrayFactory__uset_list $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N69594 = true
        loop {
            if (not $jfirst_N69594) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N69594 = false
            if (not ($l_index < (jr_alen $l_partInterfaceArray))) {
                break
            }
            jm_add_1__hO (MakeCountedPartsSingletonArrayFactory__uget_list $this) (jr_aget $l_partInterfaceArray $l_index)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_countedBasicArrayList = jm_getList_0 (CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_layerInterfaceFactoryInterface = 0
    mut l_size = jm_size_0 $l_countedBasicArrayList
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N69846 = true
        loop {
            if (not $jfirst_N69846) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N69846 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_layerInterfaceFactoryInterface = jr_aget (jgetf_objectArray $l_countedBasicArrayList) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_1__hO (MakeCountedPartsSingletonArrayFactory__uget_list $this) (CountedLayerInterfaceFactoryPart__new_2 0 $l_layerInterfaceFactoryInterface)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_8e236bce36c08e21" [84 111 116 97 108 32 80 97 114 116 115 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (jm_size_0 (MakeCountedPartsSingletonArrayFactory__uget_list $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_4a326371876c679c" [32 67 111 117 110 116 101 100 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (jm_size_0 $l_countedBasicArrayList)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_commonStrings = CommonStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (MakeCountedPartsSingletonArrayFactory__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jgetf_GET_INSTANCE $l_commonStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_newPartInterfaceArray = jr_newArray (jm_size_0 (MakeCountedPartsSingletonArrayFactory__uget_list $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_newSize = jr_alen $l_newPartInterfaceArray
    if true {
        mut l_index = 0
        mut jfirst_N70449 = true
        loop {
            if (not $jfirst_N70449) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N70449 = false
            if (not ($l_index < $l_newSize)) {
                break
            }
            jr_aset $l_newPartInterfaceArray $l_index (jm_get_1__hI (MakeCountedPartsSingletonArrayFactory__uget_list $this) $l_index)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_newPartInterfaceArray
    return 0
}

