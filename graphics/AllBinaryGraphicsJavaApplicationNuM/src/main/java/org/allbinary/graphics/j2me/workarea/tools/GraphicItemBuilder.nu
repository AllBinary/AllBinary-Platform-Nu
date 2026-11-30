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
# jpackage org.allbinary.graphics.j2me.workarea.tools
# jclass GraphicItemBuilder extends Object
# jglobal GraphicItemBuilder__sinit int 0
def GraphicItemBuilder__clinit [] {
    if ((jgg "GraphicItemBuilder__sinit") != 0) {
        return 0
    }
    jgs "GraphicItemBuilder__sinit" 1
    Object__clinit
    return 0
}
def GraphicItemBuilder__initFields [this: int] {
    return 0
}
def GraphicItemBuilder__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GraphicItemBuilder__initFields $this
    return 0
}
def GraphicItemBuilder__new_0 [] {
    GraphicItemBuilder__clinit
    mut this = jnew $jcid_GraphicItemBuilder $jsize_GraphicItemBuilder
    GraphicItemBuilder__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GraphicItemBuilder__s_getInstance_1__pO [p_node: int] {
    GraphicItemBuilder__clinit
    mut l_node = $p_node
    mut l_graphicItemName = jm_getNodeName_0 $l_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_compareTo_1__hS $l_graphicItemName (jgetf_LINES (PointsDomUtil__s_getInstance_0))) == 0) {
        return (LinesGraphicItem__new_1 $l_node)
    } else {
        jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_afccdf2ae6d0428b" [71 114 97 112 104 105 99 32 73 116 101 109 32 68 111 101 115 32 78 111 116 32 69 120 105 115 116 58 32])) $l_graphicItemName))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}

