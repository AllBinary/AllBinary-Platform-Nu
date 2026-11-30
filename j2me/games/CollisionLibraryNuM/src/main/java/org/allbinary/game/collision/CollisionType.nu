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
# jclass CollisionType extends Object
# jfield CollisionType name
# jglobal CollisionType__sinit int 0
def CollisionType__clinit [] {
    if ((jgg "CollisionType__sinit") != 0) {
        return 0
    }
    jgs "CollisionType__sinit" 1
    Object__clinit
    return 0
}
def CollisionType__initFields [this: int] {
    return 0
}
def CollisionType__init_1 [this: int, p_name: int] {
    mut l_name = $p_name
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CollisionType__initFields $this
    CollisionType__uset_name $this $l_name
    return 0
}
def CollisionType__new_1 [p_name: int] {
    CollisionType__clinit
    mut this = jnew $jcid_CollisionType $jsize_CollisionType
    CollisionType__init_1 $this $p_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CollisionType__m_toString_0 [this: int] {
    return (CollisionType__uget_name $this)
    return 0
}

