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
# jpackage org.allbinary.game.input
# jclass GameKeyUtil extends Object
# jglobal GameKeyUtil__sinit int 0
# jglobal GameKeyUtil__sv_instance int 0
def GameKeyUtil__sget_instance [] {
    GameKeyUtil__clinit
    return (jgg "GameKeyUtil__sv_instance")
}
def GameKeyUtil__sset_instance [v: int] {
    GameKeyUtil__clinit
    jgs "GameKeyUtil__sv_instance" $v
    return $v
}
def GameKeyUtil__clinit [] {
    if ((jgg "GameKeyUtil__sinit") != 0) {
        return 0
    }
    jgs "GameKeyUtil__sinit" 1
    Object__clinit
    jgs "GameKeyUtil__sv_instance" (GameKeyUtil__new_0)
    return 0
}
def GameKeyUtil__initFields [this: int] {
    return 0
}
def GameKeyUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (GameKeyUtil__initFields $this)
}
def GameKeyUtil__new_0 [] {
    GameKeyUtil__clinit
    mut this = jnew $jcid_GameKeyUtil $jsize_GameKeyUtil
    GameKeyUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameKeyUtil__m_isDirectionKey_1__pI [this: int, p_key: int] {
    mut l_key = $p_key
    if (((($l_key == (Canvas__sget_UP)) or ($l_key == (Canvas__sget_DOWN))) or ($l_key == (Canvas__sget_LEFT))) or ($l_key == (Canvas__sget_RIGHT))) {
        return 1
    } else {
        return 0
    }
    return 0
}
def GameKeyUtil__s_getInstance_0 [] {
    GameKeyUtil__clinit
    return (GameKeyUtil__sget_instance)
    return 0
}

