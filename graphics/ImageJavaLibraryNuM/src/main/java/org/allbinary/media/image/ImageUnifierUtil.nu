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
# jclass ImageUnifierUtil extends Object
# jfield ImageUnifierUtil logUtil imageUtil
# jglobal ImageUnifierUtil__sinit int 0
# jglobal ImageUnifierUtil__sv_instance int 0
def ImageUnifierUtil__sget_instance [] {
    ImageUnifierUtil__clinit
    return (jgg "ImageUnifierUtil__sv_instance")
}
def ImageUnifierUtil__sset_instance [v: int] {
    ImageUnifierUtil__clinit
    jgs "ImageUnifierUtil__sv_instance" $v
    return $v
}
def ImageUnifierUtil__clinit [] {
    if ((jgg "ImageUnifierUtil__sinit") != 0) {
        return 0
    }
    jgs "ImageUnifierUtil__sinit" 1
    Object__clinit
    jgs "ImageUnifierUtil__sv_instance" (ImageUnifierUtil__new_0)
    return 0
}
def ImageUnifierUtil__initFields [this: int] {
    ImageUnifierUtil__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageUnifierUtil__uset_imageUtil $this (ImageUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageUnifierUtil__s_getInstance_0 [] {
    ImageUnifierUtil__clinit
    return (ImageUnifierUtil__sget_instance)
    return 0
}
def ImageUnifierUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageUnifierUtil__initFields $this
    return 0
}
def ImageUnifierUtil__new_0 [] {
    ImageUnifierUtil__clinit
    mut this = jnew $jcid_ImageUnifierUtil $jsize_ImageUnifierUtil
    ImageUnifierUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageUnifierUtil__m_getDefaultConfiguration_0 [this: int] {
    mut l_ge = GraphicsEnvironment__s_getLocalGraphicsEnvironment_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_gd = jm_getDefaultScreenDevice_0 $l_ge
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_getDefaultConfiguration_0 $l_gd)
    return 0
}
def ImageUnifierUtil__m_getImage_2__pAO [this: int, p_bufferedImageArray: int, p_imageUnifierProperties: int] {
    mut l_bufferedImageArray = $p_bufferedImageArray
    mut l_imageUnifierProperties = $p_imageUnifierProperties
    mut l_newBufferedImage = jm_create_2__hII (ImageUnifierUtil__uget_imageUtil $this) (jm_getWidth_0 $l_imageUnifierProperties) (jm_getHeight_0 $l_imageUnifierProperties)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_commonLabels = CommonLabels__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (ImageUnifierUtil__uget_logUtil $this) (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_cac51b8d429376d3" [83 101 116 116 105 110 103 32 73 109 97 103 101 32 45 32])) (jgetf_WIDTH_LABEL $l_commonLabels)) (jr_strOf (jm_getWidth_0 $l_newBufferedImage))) (jgetf_HEIGHT_LABEL $l_commonLabels)) (jr_strOf (jm_getHeight_0 $l_newBufferedImage))) $this (jr_str (jr_lit "jls_93edcb91e5cd29a7" [103 101 116 73 109 97 103 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_g = jm_createGraphics_0 $l_newBufferedImage
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_columnIndex = 0
    mut l_rowIndex = 0
    if true {
        mut l_index = 0
        mut jfirst_N69965 = true
        loop {
            if (not $jfirst_N69965) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N69965 = false
            if (not ($l_index < (jr_alen $l_bufferedImageArray))) {
                break
            }
            let jtmp_1 = $l_columnIndex
            $l_columnIndex = (ji ($l_columnIndex + 1))
            mut l_x = ji ((jm_intValue_0 (jm_getWidth_0 (jm_getImageUnifierCell_0 $l_imageUnifierProperties))) * $jtmp_1)
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_y = ji ((jm_intValue_0 (jm_getHeight_0 (jm_getImageUnifierCell_0 $l_imageUnifierProperties))) * $l_rowIndex)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_putF_3__hSOS (ImageUnifierUtil__uget_logUtil $this) (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_8afa3fb91192d206" [65 100 100 105 110 103 32 73 109 97 103 101 58 32])) (jr_strOfLong $l_index)) (jr_str (jr_lit "jls_ff8b008f3c0e274c" [32 120 58 32]))) (jr_strOfLong $l_x)) (jr_str (jr_lit "jls_cde30ef03a33059f" [32 121 58 32]))) (jr_strOfLong $l_y)) $this (jr_str (jr_lit "jls_93edcb91e5cd29a7" [103 101 116 73 109 97 103 101]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_drawImage_6__hOIIIIN $l_g (jr_aget $l_bufferedImageArray $l_index) $l_x $l_y (jm_intValue_0 (jm_getWidth_0 (jm_getImageUnifierCell_0 $l_imageUnifierProperties))) (jm_intValue_0 (jm_getHeight_0 (jm_getImageUnifierCell_0 $l_imageUnifierProperties))) 0
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_totalColumnsMinusOne = ji ((jm_intValue_0 (jm_getColumns_0 $l_imageUnifierProperties)) - 1)
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_columnIndex > $l_totalColumnsMinusOne) {
                $l_rowIndex = ji ($l_rowIndex + 1)
                $l_columnIndex = 0
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_dispose_0 $l_g
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_newBufferedImage
    return 0
}

