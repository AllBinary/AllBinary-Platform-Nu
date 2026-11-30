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
# jpackage org.allbinary.graphics.j2me.workarea
# jclass WorkAreaDom extends Object
# jfield WorkAreaDom name canvasNodeList
# jglobal WorkAreaDom__sinit int 0
# jglobal WorkAreaDom__sv_WORKAREA int 0
def WorkAreaDom__sget_WORKAREA [] {
    WorkAreaDom__clinit
    return (jgg "WorkAreaDom__sv_WORKAREA")
}
def WorkAreaDom__sset_WORKAREA [v: int] {
    WorkAreaDom__clinit
    jgs "WorkAreaDom__sv_WORKAREA" $v
    return $v
}
# jglobal WorkAreaDom__sv_NAME int 0
def WorkAreaDom__sget_NAME [] {
    WorkAreaDom__clinit
    return (jgg "WorkAreaDom__sv_NAME")
}
def WorkAreaDom__sset_NAME [v: int] {
    WorkAreaDom__clinit
    jgs "WorkAreaDom__sv_NAME" $v
    return $v
}
# jglobal WorkAreaDom__sv_FRAMES int 0
def WorkAreaDom__sget_FRAMES [] {
    WorkAreaDom__clinit
    return (jgg "WorkAreaDom__sv_FRAMES")
}
def WorkAreaDom__sset_FRAMES [v: int] {
    WorkAreaDom__clinit
    jgs "WorkAreaDom__sv_FRAMES" $v
    return $v
}
def WorkAreaDom__clinit [] {
    if ((jgg "WorkAreaDom__sinit") != 0) {
        return 0
    }
    jgs "WorkAreaDom__sinit" 1
    Object__clinit
    jgs "WorkAreaDom__sv_WORKAREA" (jr_str (jr_lit "jls_08d0ab8b58982ac8" [119 111 114 107 65 114 101 97]))
    jgs "WorkAreaDom__sv_NAME" (jr_str (jr_lit "jls_6d3180078c082563" [110 97 109 101]))
    jgs "WorkAreaDom__sv_FRAMES" (jr_str (jr_lit "jls_cc09be81aa83b97b" [102 114 97 109 101 115]))
    return 0
}
def WorkAreaDom__initFields [this: int] {
    return 0
}
def WorkAreaDom__init_1 [this: int, p_document: int] {
    mut l_document = $p_document
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    WorkAreaDom__initFields $this
    mut l_workAreaNodeList = jm_getElementsByTagName_1__hS $l_document (WorkAreaDom__uget_WORKAREA $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_workAreaNodeList != 0) {
        mut l_numberOfworkAreas = jm_getLength_0 $l_workAreaNodeList
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ($l_numberOfworkAreas == 1) {
            mut l_numberOfNodes = jm_getLength_0 $l_workAreaNodeList
            if ((jgg "jexc") != 0) {
                return 0
            }
            mut l_nameNode = jm_searchNodeList_2__hSU (DomHelper__s_getInstance_0) (WorkAreaDom__uget_NAME $this) (jm_getChildNodes_0 (jm_item_1__hI $l_workAreaNodeList 0))
            if ((jgg "jexc") != 0) {
                return 0
            }
            mut l_nameTextNode = jm_getFirstChild_0 $l_nameNode
            if ((jgg "jexc") != 0) {
                return 0
            }
            WorkAreaDom__uset_name $this (jm_getNodeValue_0 $l_nameTextNode)
            if ((jgg "jexc") != 0) {
                return 0
            }
        } else {
            jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_c1c3b73e8ded2f1d" [87 114 111 110 103 32 78 117 109 98 101 114 32 111 102 32 87 111 114 107 65 114 101 97 115 58 32])) (jr_strOfLong $l_numberOfworkAreas)))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        WorkAreaDom__uset_canvasNodeList $this (jm_getChildrenWithoutTextNodes_2__hSU (DomHelper__s_getInstance_0) (WorkAreaDom__sget_FRAMES) (jm_getChildNodes_0 (jm_item_1__hI $l_workAreaNodeList 0)))
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_e4477ff0affd09d4" [119 111 114 107 65 114 101 97 32 78 111 100 101 32 78 111 116 32 70 111 117 110 100])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def WorkAreaDom__new_1 [p_document: int] {
    WorkAreaDom__clinit
    mut this = jnew $jcid_WorkAreaDom $jsize_WorkAreaDom
    WorkAreaDom__init_1 $this $p_document
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def WorkAreaDom__m_getName_0 [this: int] {
    return (WorkAreaDom__uget_name $this)
    return 0
}
def WorkAreaDom__m_getCanvasNodes_0 [this: int] {
    return (WorkAreaDom__uget_canvasNodeList $this)
    return 0
}

