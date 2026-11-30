#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2026 AllBinary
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
# jpackage org.allbinary
# jclass MIDPUtil extends Object
# jglobal MIDPUtil__sinit int 0
# jglobal MIDPUtil__sv_instance int 0
def MIDPUtil__sget_instance [] {
    MIDPUtil__clinit
    return (jgg "MIDPUtil__sv_instance")
}
def MIDPUtil__sset_instance [v: int] {
    MIDPUtil__clinit
    jgs "MIDPUtil__sv_instance" $v
    return $v
}
def MIDPUtil__clinit [] {
    if ((jgg "MIDPUtil__sinit") != 0) {
        return 0
    }
    jgs "MIDPUtil__sinit" 1
    Object__clinit
    jgs "MIDPUtil__sv_instance" (MIDPUtil__new_0)
    return 0
}
def MIDPUtil__initFields [this: int] {
    return 0
}
def MIDPUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (MIDPUtil__initFields $this)
}
def MIDPUtil__new_0 [] {
    MIDPUtil__clinit
    mut this = jnew $jcid_MIDPUtil $jsize_MIDPUtil
    MIDPUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MIDPUtil__s_getInstance_0 [] {
    MIDPUtil__clinit
    return (MIDPUtil__sget_instance)
    return 0
}
def MIDPUtil__m_createImageWH_2__pII [this: int, p_width: int, p_height: int] {
    mut l_width = $p_width
    mut l_height = $p_height
    return (Image__s_createImageWH_2 $l_width $l_height)
    return 0
}
def MIDPUtil__m_createImageFromByteArray_3__pAII [this: int, p_imageData: int, p_imageOffset: int, p_imageLength: int] {
    mut l_imageData = $p_imageData
    mut l_imageOffset = $p_imageOffset
    mut l_imageLength = $p_imageLength
    return (Image__s_createImageFromByteArray_3 $l_imageData $l_imageOffset $l_imageLength)
    return 0
}
def MIDPUtil__m_createImageFromInputStream_1__pO [this: int, p_inputStream: int] {
    mut l_inputStream = $p_inputStream
    return (Image__s_createImageFromInputStream_1 $l_inputStream)
    return 0
}
def MIDPUtil__m_createPlayerFromInputStream_2__pOS [this: int, p_inputStream: int, p_type: int] {
    mut l_inputStream = $p_inputStream
    mut l_type = $p_type
    return (Manager__s_createPlayerFromInputStream_2 $l_inputStream $l_type)
    return 0
}
def MIDPUtil__m_appendItem_2__pOO [this: int, p_form: int, p_item: int] {
    mut l_form = $p_form
    mut l_item = $p_item
    return (jm_appendItem_1 $l_form $l_item)
    return 0
}

