#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.android.view
# jclass ViewWrapper extends BaseViewWrapper
# jfield ViewWrapper view
# jglobal ViewWrapper__sinit int 0
def ViewWrapper__clinit [] {
    if ((jgg "ViewWrapper__sinit") != 0) {
        return 0
    }
    jgs "ViewWrapper__sinit" 1
    BaseViewWrapper__clinit
    return 0
}
def ViewWrapper__initFields [this: int] {
    return 0
}
def ViewWrapper__init_1 [this: int, p_view: int] {
    mut l_view = $p_view
    BaseViewWrapper__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ViewWrapper__initFields $this
    ViewWrapper__uset_view $this $l_view
    return 0
}
def ViewWrapper__new_1 [p_view: int] {
    ViewWrapper__clinit
    mut this = jnew $jcid_ViewWrapper $jsize_ViewWrapper
    ViewWrapper__init_1 $this $p_view
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ViewWrapper__m_invalidate_0 [this: int] {
    jm_invalidate_0 (ViewWrapper__uget_view $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ViewWrapper__m_postInvalidate_0 [this: int] {
    jm_postInvalidate_0 (ViewWrapper__uget_view $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

