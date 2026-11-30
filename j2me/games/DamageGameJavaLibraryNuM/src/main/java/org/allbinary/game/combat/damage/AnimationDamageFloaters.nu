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
# jclass AnimationDamageFloaters extends DamageFloaters
# jfield AnimationDamageFloaters logUtil layerInterface animationInterfaceArray circularIndexUtil dx dy
# jglobal AnimationDamageFloaters__sinit int 0
def AnimationDamageFloaters__clinit [] {
    if ((jgg "AnimationDamageFloaters__sinit") != 0) {
        return 0
    }
    jgs "AnimationDamageFloaters__sinit" 1
    DamageFloaters__clinit
    return 0
}
def AnimationDamageFloaters__initFields [this: int] {
    AnimationDamageFloaters__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AnimationDamageFloaters__init_4 [this: int, p_layerInterface: int, p_animationInterfaceArray: int, p_dx: int, p_dy: int] {
    mut l_layerInterface = $p_layerInterface
    mut l_animationInterfaceArray = $p_animationInterfaceArray
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    DamageFloaters__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AnimationDamageFloaters__initFields $this
    AnimationDamageFloaters__uset_animationInterfaceArray $this $l_animationInterfaceArray
    if true {
        mut l_index = ji ((jr_alen (AnimationDamageFloaters__uget_animationInterfaceArray $this)) - 1)
        mut jfirst_N71420 = true
        loop {
            if (not $jfirst_N71420) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N71420 = false
            if (not ($l_index >= 0)) {
                break
            }
            jm_setFrame_1__hI (jr_aget (AnimationDamageFloaters__uget_animationInterfaceArray $this) $l_index) (ji ((jm_getSize_0 (jr_aget (AnimationDamageFloaters__uget_animationInterfaceArray $this) $l_index)) - 1))
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    AnimationDamageFloaters__uset_layerInterface $this $l_layerInterface
    AnimationDamageFloaters__uset_circularIndexUtil $this (CircularIndexUtil__s_createInstance_1__hI (jr_alen (AnimationDamageFloaters__uget_animationInterfaceArray $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AnimationDamageFloaters__uset_dx $this $l_dx
    AnimationDamageFloaters__uset_dy $this $l_dy
    return 0
}
def AnimationDamageFloaters__new_4 [p_layerInterface: int, p_animationInterfaceArray: int, p_dx: int, p_dy: int] {
    AnimationDamageFloaters__clinit
    mut this = jnew $jcid_AnimationDamageFloaters $jsize_AnimationDamageFloaters
    AnimationDamageFloaters__init_4 $this $p_layerInterface $p_animationInterfaceArray $p_dx $p_dy
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AnimationDamageFloaters__m_add_1__pI [this: int, p_damage: int] {
    mut l_damage = $p_damage
    mut l_i = jm_getIndex_0 (AnimationDamageFloaters__uget_circularIndexUtil $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setFrame_1__hI (jr_aget (AnimationDamageFloaters__uget_animationInterfaceArray $this) $l_i) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_next_0 (AnimationDamageFloaters__uget_circularIndexUtil $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AnimationDamageFloaters__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    loop {
        mut l_viewPosition = jm_getViewPosition_0 (AnimationDamageFloaters__uget_layerInterface $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_x = jm_getX_0 $l_viewPosition
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_y = jm_getY_0 $l_viewPosition
        if ((jgg "jexc") != 0) {
            break
        }
        if true {
            mut l_index = 0
            mut jfirst_N72148 = true
            loop {
                if (not $jfirst_N72148) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N72148 = false
                if (not ($l_index < (jr_alen (AnimationDamageFloaters__uget_animationInterfaceArray $this)))) {
                    break
                }
                mut l_animationInterface = jr_aget (AnimationDamageFloaters__uget_animationInterfaceArray $this) $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((jm_getFrame_0 $l_animationInterface) < (ji ((jm_getAnimationSize_0 $l_animationInterface) - 1))) {
                    mut l_delta = ji ((jm_getFrame_0 $l_animationInterface) * 20)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_paintXY_3__hOII $l_animationInterface $l_graphics (ji ($l_x + (AnimationDamageFloaters__uget_dx $this))) (ji ((ji ($l_y - $l_delta)) + (AnimationDamageFloaters__uget_dy $this)))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_nextFrame_0 $l_animationInterface
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_canvasStrings = CanvasStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_put_4__hSOSU (AnimationDamageFloaters__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_PAINT $l_canvasStrings) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

