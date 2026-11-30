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
# jpackage org.allbinary.game.combat.destroy
# jclass DestroyableBaseBehavior extends Object implements DestroyableInterface
# jglobal DestroyableBaseBehavior__sinit int 0
# jglobal DestroyableBaseBehavior__sv_instance int 0
def DestroyableBaseBehavior__sget_instance [] {
    DestroyableBaseBehavior__clinit
    return (jgg "DestroyableBaseBehavior__sv_instance")
}
def DestroyableBaseBehavior__sset_instance [v: int] {
    DestroyableBaseBehavior__clinit
    jgs "DestroyableBaseBehavior__sv_instance" $v
    return $v
}
def DestroyableBaseBehavior__clinit [] {
    if ((jgg "DestroyableBaseBehavior__sinit") != 0) {
        return 0
    }
    jgs "DestroyableBaseBehavior__sinit" 1
    Object__clinit
    jgs "DestroyableBaseBehavior__sv_instance" (DestroyableBaseBehavior__new_0)
    return 0
}
def DestroyableBaseBehavior__initFields [this: int] {
    return 0
}
def DestroyableBaseBehavior__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (DestroyableBaseBehavior__initFields $this)
}
def DestroyableBaseBehavior__new_0 [] {
    DestroyableBaseBehavior__clinit
    mut this = jnew $jcid_DestroyableBaseBehavior $jsize_DestroyableBaseBehavior
    DestroyableBaseBehavior__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DestroyableBaseBehavior__s_getInstance_0 [] {
    DestroyableBaseBehavior__clinit
    return (DestroyableBaseBehavior__sget_instance)
    return 0
}
def DestroyableBaseBehavior__m_getName_0 [this: int] {
    return (jr_classNameOf $this)
    return 0
}
def DestroyableBaseBehavior__m_isDestroyed_0 [this: int] {
    jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (CommonStrings__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DestroyableBaseBehavior__m_setDestroyed_1__pZ [this: int, p_destroyed: int] {
    mut l_destroyed = $p_destroyed
    return 0
}

