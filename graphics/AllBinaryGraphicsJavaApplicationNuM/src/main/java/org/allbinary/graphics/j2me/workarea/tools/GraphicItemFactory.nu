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
# jclass GraphicItemFactory extends Object
# jfield GraphicItemFactory graphicItems DEFAULT
# jglobal GraphicItemFactory__sinit int 0
# jglobal GraphicItemFactory__sv_instance int 0
def GraphicItemFactory__sget_instance [] {
    GraphicItemFactory__clinit
    return (jgg "GraphicItemFactory__sv_instance")
}
def GraphicItemFactory__sset_instance [v: int] {
    GraphicItemFactory__clinit
    jgs "GraphicItemFactory__sv_instance" $v
    return $v
}
def GraphicItemFactory__clinit [] {
    if ((jgg "GraphicItemFactory__sinit") != 0) {
        return 0
    }
    jgs "GraphicItemFactory__sinit" 1
    Object__clinit
    jgs "GraphicItemFactory__sv_instance" (GraphicItemFactory__new_0)
    return 0
}
def GraphicItemFactory__initFields [this: int] {
    GraphicItemFactory__uset_DEFAULT $this (SelectionToolFactory__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GraphicItemFactory__s_getInstance_0 [] {
    GraphicItemFactory__clinit
    return (GraphicItemFactory__sget_instance)
    return 0
}
def GraphicItemFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GraphicItemFactory__initFields $this
    GraphicItemFactory__uset_graphicItems $this (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSO (GraphicItemFactory__uget_graphicItems $this) (LinesGraphicItem__s_getStaticName_0) (LinesGraphicItemFactory__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GraphicItemFactory__new_0 [] {
    GraphicItemFactory__clinit
    mut this = jnew $jcid_GraphicItemFactory $jsize_GraphicItemFactory
    GraphicItemFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GraphicItemFactory__m_getInstance_1__pS [this: int, p_itemName: int] {
    mut l_itemName = $p_itemName
    mut l_graphicsItemInterfaceFactoryInterface = jm_get_1__hS (GraphicItemFactory__uget_graphicItems $this) $l_itemName
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_graphicsItemInterfaceFactoryInterface == 0) {
        $l_graphicsItemInterfaceFactoryInterface = GraphicItemFactory__uget_DEFAULT $this
    }
    return $l_graphicsItemInterfaceFactoryInterface
    return 0
}
def GraphicItemFactory__m_getInstance_1__pO [this: int, p_graphicItemNodeList: int] {
    mut l_graphicItemNodeList = $p_graphicItemNodeList
    mut l_numberOfItems = jm_size_0 $l_graphicItemNodeList
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_graphicItemHashMap = jm_createHashMap_0 (StdUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((LOGGING__s_contains_1__hU (LOGGING__sget_MENUEVENT)) != 0) {
    }
    if true {
        mut l_index = 0
        mut jfirst_N69971 = true
        loop {
            if (not $jfirst_N69971) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N69971 = false
            if (not ($l_index < $l_numberOfItems)) {
                break
            }
            mut l_graphicItem = GraphicItemBuilder__s_getInstance_1__hO (jm_get_1__hI $l_graphicItemNodeList $l_index)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_put_2__hUO $l_graphicItemHashMap (jm_getTreeNode_0 $l_graphicItem) $l_graphicItem
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_graphicItemHashMap
    return 0
}

