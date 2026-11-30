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
# jclass ImageJPanel extends JPanel
# jfield ImageJPanel logUtil commonStrings canvasStrings isDrawn bufferedImage
# jglobal ImageJPanel__sinit int 0
def ImageJPanel__clinit [] {
    if ((jgg "ImageJPanel__sinit") != 0) {
        return 0
    }
    jgs "ImageJPanel__sinit" 1
    JPanel__clinit
    return 0
}
def ImageJPanel__initFields [this: int] {
    ImageJPanel__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageJPanel__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageJPanel__uset_canvasStrings $this (CanvasStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageJPanel__uset_isDrawn $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageJPanel__init_1 [this: int, p_bufferedImage: int] {
    mut l_bufferedImage = $p_bufferedImage
    JPanel__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageJPanel__initFields $this
    jm_initComponents_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageJPanel__uset_bufferedImage $this $l_bufferedImage
    jm_setSize_2__hUU $this (jm_getWidth_1__hN (ImageJPanel__uget_bufferedImage $this) 0) (jm_getHeight_1__hN (ImageJPanel__uget_bufferedImage $this) 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageJPanel__new_1 [p_bufferedImage: int] {
    ImageJPanel__clinit
    mut this = jnew $jcid_ImageJPanel $jsize_ImageJPanel
    ImageJPanel__init_1 $this $p_bufferedImage
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageJPanel__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    if ((if ((ImageJPanel__uget_isDrawn $this) != 0) { 0 } else { 1 }) != 0) {
        jm_putF_3__hSOS (ImageJPanel__uget_logUtil $this) (jgetf_START (ImageJPanel__uget_commonStrings $this)) $this (jgetf_PAINT (ImageJPanel__uget_canvasStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_drawImage_6__hOIIUUN $l_graphics (ImageJPanel__uget_bufferedImage $this) 0 0 (jm_getWidth_1__hN (ImageJPanel__uget_bufferedImage $this) 0) (jm_getHeight_1__hN (ImageJPanel__uget_bufferedImage $this) 0) 0
        if ((jgg "jexc") != 0) {
            return 0
        }
        ImageJPanel__uset_isDrawn $this 1
    }
    return 0
}
def ImageJPanel__m_initComponents_0 [this: int] {
    mut l_layout = GroupLayout__new_1 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setLayout_1__hO $this $l_layout
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setHorizontalGroup_1__hU $l_layout (jm_addGap_3__hIII (jm_createParallelGroup_1__hU $l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) 0 400 (Short__sget_MAX_VALUE))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setVerticalGroup_1__hU $l_layout (jm_addGap_3__hIII (jm_createParallelGroup_1__hU $l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) 0 300 (Short__sget_MAX_VALUE))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

