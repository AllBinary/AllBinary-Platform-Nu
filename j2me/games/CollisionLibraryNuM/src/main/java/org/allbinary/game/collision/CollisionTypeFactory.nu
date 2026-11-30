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
# jpackage org.allbinary.game.collision
# jclass CollisionTypeFactory extends Object
# jfield CollisionTypeFactory NONE DAMAGE PICKUP COLLISION
# jglobal CollisionTypeFactory__sinit int 0
# jglobal CollisionTypeFactory__sv_SINGLETON int 0
def CollisionTypeFactory__sget_SINGLETON [] {
    CollisionTypeFactory__clinit
    return (jgg "CollisionTypeFactory__sv_SINGLETON")
}
def CollisionTypeFactory__sset_SINGLETON [v: int] {
    CollisionTypeFactory__clinit
    jgs "CollisionTypeFactory__sv_SINGLETON" $v
    return $v
}
def CollisionTypeFactory__clinit [] {
    if ((jgg "CollisionTypeFactory__sinit") != 0) {
        return 0
    }
    jgs "CollisionTypeFactory__sinit" 1
    Object__clinit
    jgs "CollisionTypeFactory__sv_SINGLETON" (CollisionTypeFactory__new_0)
    return 0
}
def CollisionTypeFactory__initFields [this: int] {
    CollisionTypeFactory__uset_NONE $this (CollisionType__new_1 (jr_str (jr_lit "jls_94b29531397ac579" [78 111 110 101])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CollisionTypeFactory__uset_DAMAGE $this (CollisionType__new_1 (jr_str (jr_lit "jls_695796ae11b1667f" [68 97 109 97 103 101])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CollisionTypeFactory__uset_PICKUP $this (CollisionType__new_1 (jr_str (jr_lit "jls_8062a556350737af" [80 105 99 107 117 112])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CollisionTypeFactory__uset_COLLISION $this (CollisionType__new_1 (jr_str (jr_lit "jls_e77a7783bf5b1ddb" [67 111 108 108 105 115 105 111 110])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CollisionTypeFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (CollisionTypeFactory__initFields $this)
}
def CollisionTypeFactory__new_0 [] {
    CollisionTypeFactory__clinit
    mut this = jnew $jcid_CollisionTypeFactory $jsize_CollisionTypeFactory
    CollisionTypeFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CollisionTypeFactory__s_getInstance_0 [] {
    CollisionTypeFactory__clinit
    return (CollisionTypeFactory__sget_SINGLETON)
    return 0
}

