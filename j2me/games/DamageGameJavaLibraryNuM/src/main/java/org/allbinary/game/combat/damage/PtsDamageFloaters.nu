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
# jpackage org.allbinary.game.combat.damage
# jclass PtsDamageFloaters extends DamageFloaters
# jfield PtsDamageFloaters basicSetColorUtil layerInterface lastDamage lastDamageString lastDamageStringSizeArray circularIndexUtil primitiveLongUtil myRandomFactory
# jglobal PtsDamageFloaters__sinit int 0
# jglobal PtsDamageFloaters__sv_basicColorArrayIndexer int 0
def PtsDamageFloaters__sget_basicColorArrayIndexer [] {
    PtsDamageFloaters__clinit
    return (jgg "PtsDamageFloaters__sv_basicColorArrayIndexer")
}
def PtsDamageFloaters__sset_basicColorArrayIndexer [v: int] {
    PtsDamageFloaters__clinit
    jgs "PtsDamageFloaters__sv_basicColorArrayIndexer" $v
    return $v
}
def PtsDamageFloaters__clinit [] {
    if ((jgg "PtsDamageFloaters__sinit") != 0) {
        return 0
    }
    jgs "PtsDamageFloaters__sinit" 1
    DamageFloaters__clinit
    jgs "PtsDamageFloaters__sv_basicColorArrayIndexer" (BasicColorArrayIndexer__new_1 (jr_arrayOfN [(jgetf_WHITE (BasicColorFactory__s_getInstance_0)) (jgetf_RED (BasicColorFactory__s_getInstance_0)) (jgetf_YELLOW (BasicColorFactory__s_getInstance_0)) (jgetf_BLUE (BasicColorFactory__s_getInstance_0))]))
    return 0
}
def PtsDamageFloaters__initFields [this: int] {
    PtsDamageFloaters__uset_basicSetColorUtil $this (BasicColorSetUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PtsDamageFloaters__uset_lastDamage $this (jr_newArray 5)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PtsDamageFloaters__uset_lastDamageString $this (jr_newArray2 5 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PtsDamageFloaters__uset_lastDamageStringSizeArray $this (jr_newArray 5)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PtsDamageFloaters__uset_circularIndexUtil $this (CircularIndexUtil__s_createInstance_1__hI 5)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PtsDamageFloaters__uset_myRandomFactory $this (MyRandomFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PtsDamageFloaters__init_1 [this: int, p_layerInterface: int] {
    mut l_layerInterface = $p_layerInterface
    DamageFloaters__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PtsDamageFloaters__initFields $this
    PtsDamageFloaters__uset_primitiveLongUtil $this (PrimitiveLongUtil__s_createPowerOfTen_1__hI 100000)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PtsDamageFloaters__uset_layerInterface $this $l_layerInterface
    mut l_CHAR_ARRAY = jm_getZeroCharArray_0 (CharArrayFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = ji ((jr_alen (PtsDamageFloaters__uget_lastDamageString $this)) - 1)
        mut jfirst_N70656 = true
        loop {
            if (not $jfirst_N70656) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N70656 = false
            if (not ($l_index >= 0)) {
                break
            }
            jr_aset (PtsDamageFloaters__uget_lastDamageString $this) $l_index $l_CHAR_ARRAY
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
def PtsDamageFloaters__new_1 [p_layerInterface: int] {
    PtsDamageFloaters__clinit
    mut this = jnew $jcid_PtsDamageFloaters $jsize_PtsDamageFloaters
    PtsDamageFloaters__init_1 $this $p_layerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PtsDamageFloaters__m_add_1__pI [this: int, p_damage: int] {
    mut l_damage = $p_damage
    mut l_index = jm_getIndex_0 (PtsDamageFloaters__uget_circularIndexUtil $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (PtsDamageFloaters__uget_lastDamage $this) $l_index $l_damage
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (PtsDamageFloaters__uget_lastDamageString $this) $l_index (jm_getCharArray_1__hI (PtsDamageFloaters__uget_primitiveLongUtil $this) (jr_aget (PtsDamageFloaters__uget_lastDamage $this) $l_index))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (PtsDamageFloaters__uget_lastDamageStringSizeArray $this) $l_index (jm_getCurrentTotalDigits_0 (PtsDamageFloaters__uget_primitiveLongUtil $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_next_0 (PtsDamageFloaters__uget_circularIndexUtil $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PtsDamageFloaters__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    mut l_viewPosition = jm_getViewPosition_0 (PtsDamageFloaters__uget_layerInterface $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_x = jm_getX_0 $l_viewPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_y = jm_getY_0 $l_viewPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = ji ((jr_alen (PtsDamageFloaters__uget_lastDamage $this)) - 1)
        mut jfirst_N71316 = true
        loop {
            if (not $jfirst_N71316) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N71316 = false
            if (not ($l_index >= 0)) {
                break
            }
            if ((jr_aget (PtsDamageFloaters__uget_lastDamage $this) $l_index) != 0) {
                mut l_delta = ji (10 * (ji ($l_index + 2)))
                jm_setBasicColorP_2__hOU (PtsDamageFloaters__uget_basicSetColorUtil $this) $l_graphics (jm_get_0 (PtsDamageFloaters__sget_basicColorArrayIndexer))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_drawChars_6__hAIIIII $l_graphics (jr_aget (PtsDamageFloaters__uget_lastDamageString $this) $l_index) 0 (jr_aget (PtsDamageFloaters__uget_lastDamageStringSizeArray $this) $l_index) (ji ($l_x - (jm_getNextInt_1__hI (PtsDamageFloaters__uget_myRandomFactory $this) $l_delta))) (ji ($l_y - $l_delta)) 0
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_next_0 (PtsDamageFloaters__sget_basicColorArrayIndexer)
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            jr_aset (PtsDamageFloaters__uget_lastDamage $this) $l_index 0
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

