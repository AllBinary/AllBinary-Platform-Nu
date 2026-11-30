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
# jpackage org.allbinary.animation.special
# jclass SpecialAnimation extends IndexedAnimation implements SpecialAnimationInterface
# jglobal SpecialAnimation__sinit int 0
# jglobal SpecialAnimation__sv_NULL_SPECIAL_ANIMATION int 0
def SpecialAnimation__sget_NULL_SPECIAL_ANIMATION [] {
    SpecialAnimation__clinit
    return (jgg "SpecialAnimation__sv_NULL_SPECIAL_ANIMATION")
}
def SpecialAnimation__sset_NULL_SPECIAL_ANIMATION [v: int] {
    SpecialAnimation__clinit
    jgs "SpecialAnimation__sv_NULL_SPECIAL_ANIMATION" $v
    return $v
}
def SpecialAnimation__clinit [] {
    if ((jgg "SpecialAnimation__sinit") != 0) {
        return 0
    }
    jgs "SpecialAnimation__sinit" 1
    IndexedAnimation__clinit
    jgs "SpecialAnimation__sv_NULL_SPECIAL_ANIMATION" (SpecialAnimation__new_1 (IndexedAnimationBehavior__new_2 1 250))
    return 0
}
def SpecialAnimation__initFields [this: int] {
    return 0
}
def SpecialAnimation__s_getInstance_0 [] {
    SpecialAnimation__clinit
    return (SpecialAnimation__sget_NULL_SPECIAL_ANIMATION)
    return 0
}
def SpecialAnimation__init_1 [this: int, p_animationBehavior: int] {
    mut l_animationBehavior = $p_animationBehavior
    IndexedAnimation__init_1 $this $l_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    SpecialAnimation__initFields $this
    return 0
}
def SpecialAnimation__new_1 [p_animationBehavior: int] {
    SpecialAnimation__clinit
    mut this = jnew $jcid_SpecialAnimation $jsize_SpecialAnimation
    SpecialAnimation__init_1 $this $p_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SpecialAnimation__m_nextFrame_0 [this: int] {
    mut l_indexedAnimationBehavior = SpecialAnimation__uget_animationBehaviorP $this
    jsetf_loopIndex $l_indexedAnimationBehavior (ji ((jgetf_loopIndex $l_indexedAnimationBehavior) + 1))
    return 0
}
def SpecialAnimation__m_setLastFrame_0 [this: int] {
    return 0
}
def SpecialAnimation__m_isComplete_0 [this: int] {
    return 0
    return 0
}
def SpecialAnimation__m_open_0 [this: int] {
    return 0
}
def SpecialAnimation__m_close_0 [this: int] {
    return 0
}
def SpecialAnimation__m_process_0 [this: int] {
    return 0
}

