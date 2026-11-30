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
# jpackage org.allbinary.image.gui
# jclass ImageIconUnique extends ImageIcon
# jfield ImageIconUnique id
# jglobal ImageIconUnique__sinit int 0
def ImageIconUnique__clinit [] {
    if ((jgg "ImageIconUnique__sinit") != 0) {
        return 0
    }
    jgs "ImageIconUnique__sinit" 1
    ImageIcon__clinit
    return 0
}
def ImageIconUnique__initFields [this: int] {
    return 0
}
def ImageIconUnique__init_2 [this: int, p_bufferedImage: int, p_index: int] {
    mut l_bufferedImage = $p_bufferedImage
    mut l_index = $p_index
    ImageIcon__init_1 $this $l_bufferedImage
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageIconUnique__initFields $this
    jm_setId_1__hI $this $l_index
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageIconUnique__new_2 [p_bufferedImage: int, p_index: int] {
    ImageIconUnique__clinit
    mut this = jnew $jcid_ImageIconUnique $jsize_ImageIconUnique
    ImageIconUnique__init_2 $this $p_bufferedImage $p_index
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageIconUnique__m_getId_0 [this: int] {
    return (ImageIconUnique__uget_id $this)
    return 0
}
def ImageIconUnique__m_setId_1__pI [this: int, p_id: int] {
    mut l_id = $p_id
    ImageIconUnique__uset_id $this $l_id
    return 0
}

