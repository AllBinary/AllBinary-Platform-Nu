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
# jclass LayerInterfaceFactory extends Object
# jfield LayerInterfaceFactory logUtil list HASHTABLE_LABEL
# jglobal LayerInterfaceFactory__sinit int 0
# jglobal LayerInterfaceFactory__sv_SINGLETON int 0
def LayerInterfaceFactory__sget_SINGLETON [] {
    LayerInterfaceFactory__clinit
    return (jgg "LayerInterfaceFactory__sv_SINGLETON")
}
def LayerInterfaceFactory__sset_SINGLETON [v: int] {
    LayerInterfaceFactory__clinit
    jgs "LayerInterfaceFactory__sv_SINGLETON" $v
    return $v
}
def LayerInterfaceFactory__clinit [] {
    if ((jgg "LayerInterfaceFactory__sinit") != 0) {
        return 0
    }
    jgs "LayerInterfaceFactory__sinit" 1
    Object__clinit
    jgs "LayerInterfaceFactory__sv_SINGLETON" (LayerInterfaceFactory__new_0)
    return 0
}
def LayerInterfaceFactory__initFields [this: int] {
    LayerInterfaceFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    LayerInterfaceFactory__uset_list $this (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LayerInterfaceFactory__uset_HASHTABLE_LABEL $this (jr_str (jr_lit "jls_cc449fb4d092f038" [72 97 115 104 116 97 98 108 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LayerInterfaceFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (LayerInterfaceFactory__initFields $this)
}
def LayerInterfaceFactory__new_0 [] {
    LayerInterfaceFactory__clinit
    mut this = jnew $jcid_LayerInterfaceFactory $jsize_LayerInterfaceFactory
    LayerInterfaceFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LayerInterfaceFactory__s_getInstance_0 [] {
    LayerInterfaceFactory__clinit
    return (LayerInterfaceFactory__sget_SINGLETON)
    return 0
}
def LayerInterfaceFactory__m_init_0 [this: int] {
    LayerInterfaceFactory__uset_list $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LayerInterfaceFactory__m_getNexInstance_4__pOIII [this: int, p_hashtable: int, p_x: int, p_y: int, p_z: int] {
    mut l_hashtable = $p_hashtable
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_z = $p_z
    mut l_commonStrings = CommonStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (LayerInterfaceFactory__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (LayerInterfaceFactory__uget_HASHTABLE_LABEL $this)) (jm_toString_1__hO (StringUtil__s_getInstance_0) $l_hashtable))) $this (jgetf_GET_INSTANCE $l_commonStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_typeInteger = jm_get_1__hO $l_hashtable (Layer__sget_ID)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_layerInterfaceFactoryInterface = jr_aget (jgetf_objectArray (LayerInterfaceFactory__uget_list $this)) (ji ((jm_intValue_0 $l_typeInteger) - 1))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_getNextInstance_4__hOIII $l_layerInterfaceFactoryInterface $l_hashtable $l_x $l_y $l_z)
    return 0
}
def LayerInterfaceFactory__m_add_1__pO [this: int, p_layerInterfaceFactoryInterface: int] {
    mut l_layerInterfaceFactoryInterface = $p_layerInterfaceFactoryInterface
    jm_add_1__hO (LayerInterfaceFactory__uget_list $this) $l_layerInterfaceFactoryInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

