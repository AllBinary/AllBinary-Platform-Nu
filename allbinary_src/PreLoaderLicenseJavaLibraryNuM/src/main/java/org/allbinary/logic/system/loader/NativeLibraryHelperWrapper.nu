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
# jpackage org.allbinary.logic.system.loader
# jclass NativeLibraryHelperWrapper extends Object
# jfield NativeLibraryHelperWrapper libraryName loader anyType
# jglobal NativeLibraryHelperWrapper__sinit int 0
def NativeLibraryHelperWrapper__clinit [] {
    if ((jgg "NativeLibraryHelperWrapper__sinit") != 0) {
        return 0
    }
    jgs "NativeLibraryHelperWrapper__sinit" 1
    Object__clinit
    return 0
}
def NativeLibraryHelperWrapper__initFields [this: int] {
    return 0
}
def NativeLibraryHelperWrapper__init_1 [this: int, p_libraryName: int] {
    mut l_libraryName = $p_libraryName
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    NativeLibraryHelperWrapper__initFields $this
    jm_setLibraryName_1__hS $this $l_libraryName
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NativeLibraryHelperWrapper__new_1 [p_libraryName: int] {
    NativeLibraryHelperWrapper__clinit
    mut this = jnew $jcid_NativeLibraryHelperWrapper $jsize_NativeLibraryHelperWrapper
    NativeLibraryHelperWrapper__init_1 $this $p_libraryName
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NativeLibraryHelperWrapper__m_load_0 [this: int] {
    mut l_params = jr_newArray 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset $l_params 0 (jm_getLibraryName_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_classes = jr_newArray 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset $l_classes 0 (jr_classNameOf (jm_getLibraryName_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    NativeLibraryHelperWrapper__uset_loader $this (NativeLibraryClassLoader__new_1 (jm_getClassLoader_0 (jr_classNameOf $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_myClass = jm_loadClass_1__hS (NativeLibraryHelperWrapper__uget_loader $this) (jr_str (jr_lit "jls_1f79d79245df6aeb" [100 121 110 97 109 105 99 46 78 97 116 105 118 101 76 105 98 114 97 114 121 72 101 108 112 101 114]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_constructor = jm_getConstructor_1__hA $l_myClass $l_classes
    if ((jgg "jexc") != 0) {
        return 0
    }
    NativeLibraryHelperWrapper__uset_anyType $this (jm_newInstance_1__hA $l_constructor $l_params)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_commonStrings = CommonStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_method = jm_getMethod_2__hSN (jr_classNameOf (NativeLibraryHelperWrapper__uget_anyType $this)) (jgetf_LOAD $l_commonStrings) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_invoke_2__hON $l_method (NativeLibraryHelperWrapper__uget_anyType $this) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NativeLibraryHelperWrapper__m_unload_0 [this: int] {
    NativeLibraryHelperWrapper__uset_anyType $this 0
    NativeLibraryHelperWrapper__uset_loader $this 0
    System__s_gc_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    System__s_gc_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NativeLibraryHelperWrapper__m_toString_0 [this: int] {
    return (jr_concat (jr_str (jr_lit "jls_c5d203ce41939527" [76 105 98 114 97 114 121 58 32])) (jr_strOf (jm_getLibraryName_0 $this)))
    return 0
}
def NativeLibraryHelperWrapper__m_getLibraryName_0 [this: int] {
    return (NativeLibraryHelperWrapper__uget_libraryName $this)
    return 0
}
def NativeLibraryHelperWrapper__m_setLibraryName_1__pS [this: int, p_libraryName: int] {
    mut l_libraryName = $p_libraryName
    NativeLibraryHelperWrapper__uset_libraryName $this $l_libraryName
    return 0
}

