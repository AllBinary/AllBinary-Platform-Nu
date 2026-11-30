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
# jpackage org.allbinary.input.automation.module.game
# jclass HitPointGameObject extends MeteredGameObject implements HitPointGameObjectInterface
# jfield HitPointGameObject damaged closeDeath HP_LABEL IS_DAMAGED_LABEL IS_CLOSE_DEATH_LABEL
# jglobal HitPointGameObject__sinit int 0
def HitPointGameObject__clinit [] {
    if ((jgg "HitPointGameObject__sinit") != 0) {
        return 0
    }
    jgs "HitPointGameObject__sinit" 1
    MeteredGameObject__clinit
    return 0
}
def HitPointGameObject__initFields [this: int] {
    HitPointGameObject__uset_damaged $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    HitPointGameObject__uset_closeDeath $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    HitPointGameObject__uset_HP_LABEL $this (jr_str (jr_lit "jls_addab3dd72bc4b0e" [72 80 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HitPointGameObject__uset_IS_DAMAGED_LABEL $this (jr_str (jr_lit "jls_0e3abcc86e941f7c" [105 115 68 97 109 97 103 101 100 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HitPointGameObject__uset_IS_CLOSE_DEATH_LABEL $this (jr_str (jr_lit "jls_a86b830010e0d898" [105 115 67 108 111 115 101 68 101 97 116 104 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HitPointGameObject__init_4 [this: int, p_bufferedImage: int, p_minX: int, p_maxX: int, p_y: int] {
    mut l_bufferedImage = $p_bufferedImage
    mut l_minX = $p_minX
    mut l_maxX = $p_maxX
    mut l_y = $p_y
    MeteredGameObject__init_4 $this $l_bufferedImage $l_minX $l_maxX $l_y
    if ((jgg "jexc") != 0) {
        return 0
    }
    HitPointGameObject__initFields $this
    if (jr_dlt (jf (jm_doubleValue_0 (jr_aget (jm_getRatios_0 $this) (ji ((jr_alen $l_bufferedImage) - 1))))) (jf (jd 1.0))) {
        jm_setDamaged_1__hZ $this 1
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_setDamaged_1__hZ $this 0
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if (jr_dgt (jf (jm_doubleValue_0 (jr_aget (jm_getRatios_0 $this) (ji ((jr_alen $l_bufferedImage) - 1))))) (jf (jd 0.25))) {
        HitPointGameObject__uset_closeDeath $this 0
    } else {
        HitPointGameObject__uset_closeDeath $this 1
    }
    return 0
}
def HitPointGameObject__new_4 [p_bufferedImage: int, p_minX: int, p_maxX: int, p_y: int] {
    HitPointGameObject__clinit
    mut this = jnew $jcid_HitPointGameObject $jsize_HitPointGameObject
    HitPointGameObject__init_4 $this $p_bufferedImage $p_minX $p_maxX $p_y
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def HitPointGameObject__m_isMoreThan_1__pD [this: int, p_aFloat: int] {
    mut l_aFloat = $p_aFloat
    if (jr_dgt (jf (jm_doubleValue_0 (jr_aget (jm_getRatios_0 $this) (ji ((jr_alen (jm_getRatios_0 $this)) - 1))))) (jf $l_aFloat)) {
        return 1
    } else {
        return 0
    }
    return 0
}
def HitPointGameObject__m_isCloseDeath_0 [this: int] {
    return (HitPointGameObject__uget_closeDeath $this)
    return 0
}
def HitPointGameObject__m_setCloseDeath_1__pZ [this: int, p_closeDeath: int] {
    mut l_closeDeath = $p_closeDeath
    HitPointGameObject__uset_closeDeath $this $l_closeDeath
    return 0
}
def HitPointGameObject__m_isDamaged_0 [this: int] {
    return (HitPointGameObject__uget_damaged $this)
    return 0
}
def HitPointGameObject__m_setDamaged_1__pZ [this: int, p_damaged: int] {
    mut l_damaged = $p_damaged
    HitPointGameObject__uset_damaged $this $l_damaged
    return 0
}
def HitPointGameObject__m_toString_0 [this: int] {
    mut l_commonSeps = CommonSeps__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (HitPointGameObject__uget_HP_LABEL $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (MeteredGameObject__m_toString_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_NEW_LINE $l_commonSeps)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (HitPointGameObject__uget_IS_DAMAGED_LABEL $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendboolean_1__hZ $l_stringBuffer (jm_isDamaged_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_NEW_LINE $l_commonSeps)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (HitPointGameObject__uget_IS_CLOSE_DEATH_LABEL $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendboolean_1__hZ $l_stringBuffer (jm_isCloseDeath_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}

