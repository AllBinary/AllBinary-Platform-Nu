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
# jpackage org.allbinary.game.layer.weapon
# jclass WeaponLayerArrayLayerCircularStaticPool extends Object
# jfield WeaponLayerArrayLayerCircularStaticPool MAX circularIndexUtil WEAPONLAYER_ARRAY TWO_WEAPONLAYER_ARRAY THREE_WEAPONLAYER_ARRAY
# jglobal WeaponLayerArrayLayerCircularStaticPool__sinit int 0
# jglobal WeaponLayerArrayLayerCircularStaticPool__sv_instance int 0
def WeaponLayerArrayLayerCircularStaticPool__sget_instance [] {
    WeaponLayerArrayLayerCircularStaticPool__clinit
    return (jgg "WeaponLayerArrayLayerCircularStaticPool__sv_instance")
}
def WeaponLayerArrayLayerCircularStaticPool__sset_instance [v: int] {
    WeaponLayerArrayLayerCircularStaticPool__clinit
    jgs "WeaponLayerArrayLayerCircularStaticPool__sv_instance" $v
    return $v
}
def WeaponLayerArrayLayerCircularStaticPool__clinit [] {
    if ((jgg "WeaponLayerArrayLayerCircularStaticPool__sinit") != 0) {
        return 0
    }
    jgs "WeaponLayerArrayLayerCircularStaticPool__sinit" 1
    Object__clinit
    jgs "WeaponLayerArrayLayerCircularStaticPool__sv_instance" (WeaponLayerArrayLayerCircularStaticPool__new_0)
    return 0
}
def WeaponLayerArrayLayerCircularStaticPool__initFields [this: int] {
    WeaponLayerArrayLayerCircularStaticPool__uset_MAX $this 5
    if ((jgg "jexc") != 0) {
        return 0
    }
    WeaponLayerArrayLayerCircularStaticPool__uset_circularIndexUtil $this (CircularIndexUtil__s_createInstance_1__hI (WeaponLayerArrayLayerCircularStaticPool__uget_MAX $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    WeaponLayerArrayLayerCircularStaticPool__uset_WEAPONLAYER_ARRAY $this (jr_newArray (ji ((WeaponLayerArrayLayerCircularStaticPool__uget_MAX $this) * 2)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    WeaponLayerArrayLayerCircularStaticPool__uset_TWO_WEAPONLAYER_ARRAY $this (jr_newArray (WeaponLayerArrayLayerCircularStaticPool__uget_MAX $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    WeaponLayerArrayLayerCircularStaticPool__uset_THREE_WEAPONLAYER_ARRAY $this (jr_newArray (WeaponLayerArrayLayerCircularStaticPool__uget_MAX $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WeaponLayerArrayLayerCircularStaticPool__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (WeaponLayerArrayLayerCircularStaticPool__initFields $this)
}
def WeaponLayerArrayLayerCircularStaticPool__new_0 [] {
    WeaponLayerArrayLayerCircularStaticPool__clinit
    mut this = jnew $jcid_WeaponLayerArrayLayerCircularStaticPool $jsize_WeaponLayerArrayLayerCircularStaticPool
    WeaponLayerArrayLayerCircularStaticPool__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def WeaponLayerArrayLayerCircularStaticPool__s_getInstance_0 [] {
    WeaponLayerArrayLayerCircularStaticPool__clinit
    return (WeaponLayerArrayLayerCircularStaticPool__sget_instance)
    return 0
}
def WeaponLayerArrayLayerCircularStaticPool__m_init_0 [this: int] {
    if true {
        mut l_index = 0
        mut jfirst_N72117 = true
        loop {
            if (not $jfirst_N72117) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N72117 = false
            if (not ($l_index < (WeaponLayerArrayLayerCircularStaticPool__uget_MAX $this))) {
                break
            }
            jr_aset (WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY $this) $l_index (jr_newArray 1)
            if ((jgg "jexc") != 0) {
                break
            }
            jr_aset (WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY $this) $l_index (jr_newArray 2)
            if ((jgg "jexc") != 0) {
                break
            }
            jr_aset (WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY $this) $l_index (jr_newArray 3)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    WeaponLayerArrayLayerCircularStaticPool__uset_WEAPONLAYER_ARRAY $this (WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY $this)
    WeaponLayerArrayLayerCircularStaticPool__uset_TWO_WEAPONLAYER_ARRAY $this (WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY $this)
    WeaponLayerArrayLayerCircularStaticPool__uset_THREE_WEAPONLAYER_ARRAY $this (WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY $this)
    return 0
}
def WeaponLayerArrayLayerCircularStaticPool__m_getWeaponLayerArrays_1__pI [this: int, p_size: int] {
    mut l_size = $p_size
    if ($l_size == 1) {
        return (WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY $this)
    } else if ($l_size == 2) {
        return (WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY $this)
    } else if ($l_size == 3) {
        return (WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY $this)
    }
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WeaponLayerArrayLayerCircularStaticPool__m_getInstanceArray_1__pI [this: int, p_size: int] {
    mut l_size = $p_size
    mut l_weaponLayerArray = jr_aget (jm_getWeaponLayerArrays_1__hI $this $l_size) (jm_getIndex_0 (WeaponLayerArrayLayerCircularStaticPool__uget_circularIndexUtil $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_next_0 (WeaponLayerArrayLayerCircularStaticPool__uget_circularIndexUtil $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_weaponLayerArray
    return 0
}

