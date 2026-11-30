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
# jpackage org.allbinary.media.image
# jclass ImageCompleteUtil extends Object
# jglobal ImageCompleteUtil__sinit int 0
# jglobal ImageCompleteUtil__sv_instance int 0
def ImageCompleteUtil__sget_instance [] {
    ImageCompleteUtil__clinit
    return (jgg "ImageCompleteUtil__sv_instance")
}
def ImageCompleteUtil__sset_instance [v: int] {
    ImageCompleteUtil__clinit
    jgs "ImageCompleteUtil__sv_instance" $v
    return $v
}
def ImageCompleteUtil__clinit [] {
    if ((jgg "ImageCompleteUtil__sinit") != 0) {
        return 0
    }
    jgs "ImageCompleteUtil__sinit" 1
    Object__clinit
    jgs "ImageCompleteUtil__sv_instance" (ImageCompleteUtil__new_0)
    return 0
}
def ImageCompleteUtil__initFields [this: int] {
    return 0
}
def ImageCompleteUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ImageCompleteUtil__initFields $this)
}
def ImageCompleteUtil__new_0 [] {
    ImageCompleteUtil__clinit
    mut this = jnew $jcid_ImageCompleteUtil $jsize_ImageCompleteUtil
    ImageCompleteUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageCompleteUtil__s_getInstance_0 [] {
    ImageCompleteUtil__clinit
    return (ImageCompleteUtil__sget_instance)
    return 0
}
def ImageCompleteUtil__m_waitForImage_2__pOS [this: int, p_image: int, p_name: int] {
    mut l_image = $p_image
    mut l_name = $p_name
    return 0
}

