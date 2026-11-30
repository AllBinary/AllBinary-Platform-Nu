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
# jpackage org.allbinary.animation.transition.shake
# jclass NoShakeAnimationListener extends ShakeAnimationListener
# jglobal NoShakeAnimationListener__sinit int 0
# jglobal NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER int 0
def NoShakeAnimationListener__sget_NO_SHAKE_ANIMATION_LISTENER [] {
    NoShakeAnimationListener__clinit
    return (jgg "NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER")
}
def NoShakeAnimationListener__sset_NO_SHAKE_ANIMATION_LISTENER [v: int] {
    NoShakeAnimationListener__clinit
    jgs "NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER" $v
    return $v
}
def NoShakeAnimationListener__clinit [] {
    if ((jgg "NoShakeAnimationListener__sinit") != 0) {
        return 0
    }
    jgs "NoShakeAnimationListener__sinit" 1
    ShakeAnimationListener__clinit
    jgs "NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER" (NoShakeAnimationListener__new_0)
    return 0
}
def NoShakeAnimationListener__initFields [this: int] {
    return 0
}
def NoShakeAnimationListener__init_0 [this: int] {
    ShakeAnimationListener__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (NoShakeAnimationListener__initFields $this)
}
def NoShakeAnimationListener__new_0 [] {
    NoShakeAnimationListener__clinit
    mut this = jnew $jcid_NoShakeAnimationListener $jsize_NoShakeAnimationListener
    NoShakeAnimationListener__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

