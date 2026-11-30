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
# jclass MagicGameObject extends MeteredGameObject implements MagicGameObjectInterface
# jfield MagicGameObject MP_LABEL
# jglobal MagicGameObject__sinit int 0
def MagicGameObject__clinit [] {
    if ((jgg "MagicGameObject__sinit") != 0) {
        return 0
    }
    jgs "MagicGameObject__sinit" 1
    MeteredGameObject__clinit
    return 0
}
def MagicGameObject__initFields [this: int] {
    MagicGameObject__uset_MP_LABEL $this (jr_str (jr_lit "jls_655bb791d12dc873" [77 80 58]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MagicGameObject__init_4 [this: int, p_bufferedImage: int, p_minX: int, p_maxX: int, p_y: int] {
    mut l_bufferedImage = $p_bufferedImage
    mut l_minX = $p_minX
    mut l_maxX = $p_maxX
    mut l_y = $p_y
    MeteredGameObject__init_4 $this $l_bufferedImage $l_minX $l_maxX $l_y
    if ((jgg "jexc") != 0) {
        return 0
    }
    MagicGameObject__initFields $this
    return 0
}
def MagicGameObject__new_4 [p_bufferedImage: int, p_minX: int, p_maxX: int, p_y: int] {
    MagicGameObject__clinit
    mut this = jnew $jcid_MagicGameObject $jsize_MagicGameObject
    MagicGameObject__init_4 $this $p_bufferedImage $p_minX $p_maxX $p_y
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MagicGameObject__m_toString_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_NEW_LINE (CommonSeps__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (MagicGameObject__uget_MP_LABEL $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (MeteredGameObject__m_toString_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}

