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
# jpackage org.allbinary.game.identification
# jclass BasicGroupFactory extends Object
# jfield BasicGroupFactory NAME NO_SUCH_GROUP GOOD ENEMY ENEMY_ON_LEVEL NONE GOOD_ARRAY ENEMY_ARRAY ENEMY_ON_LEVEL_ARRAY NONE_ARRAY
# jglobal BasicGroupFactory__sinit int 0
# jglobal BasicGroupFactory__sv_instance int 0
def BasicGroupFactory__sget_instance [] {
    BasicGroupFactory__clinit
    return (jgg "BasicGroupFactory__sv_instance")
}
def BasicGroupFactory__sset_instance [v: int] {
    BasicGroupFactory__clinit
    jgs "BasicGroupFactory__sv_instance" $v
    return $v
}
def BasicGroupFactory__clinit [] {
    if ((jgg "BasicGroupFactory__sinit") != 0) {
        return 0
    }
    jgs "BasicGroupFactory__sinit" 1
    Object__clinit
    jgs "BasicGroupFactory__sv_instance" (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0
}
def BasicGroupFactory__initFields [this: int] {
    BasicGroupFactory__uset_NAME $this (jr_str (jr_lit "jls_282250c5b3201919" [71 82 79 85 80 95 78 65 77 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicGroupFactory__uset_NO_SUCH_GROUP $this (jr_str (jr_lit "jls_0fe6d1405ce3dcdf" [78 111 32 83 117 99 104 32 71 114 111 117 112 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicGroupFactory__uset_GOOD $this (Group__new_2 (jr_str (jr_lit "jls_1e1487654c90e4c8" [71 111 111 100 32 71 117 121 115])) (jr_i16 0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicGroupFactory__uset_ENEMY $this (Group__new_2 (jr_str (jr_lit "jls_499420ba15ea3a83" [66 97 100 32 71 117 121 115])) (jr_i16 1))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicGroupFactory__uset_ENEMY_ON_LEVEL $this (Group__new_2 (jr_str (jr_lit "jls_d87ae7f01756071d" [66 97 100 32 71 117 121 115 32 111 110 32 76 101 118 101 108])) (jr_i16 2))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicGroupFactory__uset_NONE $this (Group__new_2 (jr_str (jr_lit "jls_0a7765916a9afae1" [78 111 116 32 79 110 32 65 32 84 101 97 109])) (jr_i16 3))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicGroupFactory__uset_GOOD_ARRAY $this (jr_arrayOfN [(BasicGroupFactory__uget_GOOD $this)])
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicGroupFactory__uset_ENEMY_ARRAY $this (jr_arrayOfN [(BasicGroupFactory__uget_ENEMY $this)])
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicGroupFactory__uset_ENEMY_ON_LEVEL_ARRAY $this (jr_arrayOfN [(BasicGroupFactory__uget_ENEMY $this) (BasicGroupFactory__uget_ENEMY_ON_LEVEL $this)])
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicGroupFactory__uset_NONE_ARRAY $this (jr_arrayOfN [(BasicGroupFactory__uget_NONE $this)])
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicGroupFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (BasicGroupFactory__initFields $this)
}
def BasicGroupFactory__new_0 [] {
    BasicGroupFactory__clinit
    mut this = jnew $jcid_BasicGroupFactory $jsize_BasicGroupFactory
    BasicGroupFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicGroupFactory__s_getInstance_0 [] {
    BasicGroupFactory__clinit
    if ((BasicGroupFactory__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) {
        BasicGroupFactory__sset_instance (BasicGroupFactory__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (BasicGroupFactory__sget_instance)
    return 0
}

