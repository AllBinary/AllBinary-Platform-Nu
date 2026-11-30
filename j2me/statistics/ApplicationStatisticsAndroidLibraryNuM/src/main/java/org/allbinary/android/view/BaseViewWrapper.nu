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
# jclass BaseViewWrapper extends Object
# jglobal BaseViewWrapper__sinit int 0
# jglobal BaseViewWrapper__sv_NULL_VIEW_WRAPPER int 0
def BaseViewWrapper__sget_NULL_VIEW_WRAPPER [] {
    BaseViewWrapper__clinit
    return (jgg "BaseViewWrapper__sv_NULL_VIEW_WRAPPER")
}
def BaseViewWrapper__sset_NULL_VIEW_WRAPPER [v: int] {
    BaseViewWrapper__clinit
    jgs "BaseViewWrapper__sv_NULL_VIEW_WRAPPER" $v
    return $v
}
def BaseViewWrapper__clinit [] {
    if ((jgg "BaseViewWrapper__sinit") != 0) {
        return 0
    }
    jgs "BaseViewWrapper__sinit" 1
    Object__clinit
    jgs "BaseViewWrapper__sv_NULL_VIEW_WRAPPER" (BaseViewWrapper__new_0)
    return 0
}
def BaseViewWrapper__initFields [this: int] {
    return 0
}
def BaseViewWrapper__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (BaseViewWrapper__initFields $this)
}
def BaseViewWrapper__new_0 [] {
    BaseViewWrapper__clinit
    mut this = jnew $jcid_BaseViewWrapper $jsize_BaseViewWrapper
    BaseViewWrapper__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BaseViewWrapper__m_invalidate_0 [this: int] {
    return 0
}
def BaseViewWrapper__m_postInvalidate_0 [this: int] {
    return 0
}

