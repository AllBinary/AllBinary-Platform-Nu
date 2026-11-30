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
# jpackage org.allbinary.logic.java.anyType
# jclass InterfaceUtil extends Object
# jglobal InterfaceUtil__sinit int 0
def InterfaceUtil__clinit [] {
    if ((jgg "InterfaceUtil__sinit") != 0) {
        return 0
    }
    jgs "InterfaceUtil__sinit" 1
    Object__clinit
    return 0
}
def InterfaceUtil__initFields [this: int] {
    return 0
}
def InterfaceUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    InterfaceUtil__initFields $this
    return 0
}
def InterfaceUtil__new_0 [] {
    InterfaceUtil__clinit
    mut this = jnew $jcid_InterfaceUtil $jsize_InterfaceUtil
    InterfaceUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InterfaceUtil__s_viewAll_2__pOS [p_myClass: int, p_lineBreak: int] {
    InterfaceUtil__clinit
    mut l_myClass = $p_myClass
    mut l_lineBreak = $p_lineBreak
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_interfaces = jm_getInterfaces_0 $l_myClass
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer $l_lineBreak
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_d1dbb10494dfd2be" [73 110 116 101 114 102 97 99 101 115 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer $l_lineBreak
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N66867 = true
        loop {
            if (not $jfirst_N66867) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N66867 = false
            if (not ($l_index < (jr_alen $l_interfaces))) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_e0426d6a3fe00b10" [73 110 116 101 114 102 97 99 101 58 32]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jm_getName_0 (jr_aget $l_interfaces $l_index))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer $l_lineBreak
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}
def InterfaceUtil__s_getClass_2__pSA [p_interfaceName: int, p_interfaces: int] {
    InterfaceUtil__clinit
    mut l_interfaceName = $p_interfaceName
    mut l_interfaces = $p_interfaces
    if ((($l_interfaceName != 0) and ($l_interfaces != 0)) and ((jr_alen $l_interfaces) > 0)) {
        if true {
            mut l_index = 0
            mut jfirst_N67238 = true
            loop {
                if (not $jfirst_N67238) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N67238 = false
                if (not ($l_index < (jr_alen $l_interfaces))) {
                    break
                }
                if ((jm_indexOf_1__hS (jm_getName_0 (jr_aget $l_interfaces $l_index)) $l_interfaceName) >= 0) {
                    return (jr_aget $l_interfaces $l_index)
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
    return 0
}
def InterfaceUtil__s_isImplemented_2__pOO [p_clazz: int, p_anyType: int] {
    InterfaceUtil__clinit
    mut l_clazz = $p_clazz
    mut l_anyType = $p_anyType
    mut l_classes = jm_getInterfaces_0 (jr_classNameOf $l_anyType)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N67567 = true
        loop {
            if (not $jfirst_N67567) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N67567 = false
            if (not ($l_index < (jr_alen $l_classes))) {
                break
            }
            if ((jm_compareTo_1__hS (jm_getName_0 $l_clazz) (jm_getName_0 (jr_aget $l_classes $l_index))) == 0) {
                return 1
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
    return 0
}
def InterfaceUtil__s_isImplemented_2__pSO [p_className: int, p_anyType: int] {
    InterfaceUtil__clinit
    mut l_className = $p_className
    mut l_anyType = $p_anyType
    mut l_classes = jm_getInterfaces_0 (jr_classNameOf $l_anyType)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N67856 = true
        loop {
            if (not $jfirst_N67856) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N67856 = false
            if (not ($l_index < (jr_alen $l_classes))) {
                break
            }
            if ((jm_indexOf_1__hS (jm_getName_0 (jr_aget $l_classes $l_index)) $l_className) == 0) {
                return 1
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
    return 0
}
def InterfaceUtil__s_isImplementedView_2__pOO [p_clazz: int, p_anyType: int] {
    InterfaceUtil__clinit
    mut l_clazz = $p_clazz
    mut l_anyType = $p_anyType
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_classes = jm_getInterfaces_0 (jr_classNameOf $l_anyType)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_050d327a9064af0e" [105 115 73 109 112 108 101 109 101 110 116 101 100 86 105 101 119 58 32 10]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N68210 = true
        loop {
            if (not $jfirst_N68210) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N68210 = false
            if (not ($l_index < (jr_alen $l_classes))) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jm_getName_0 $l_clazz)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_050ebdccf932331f" [32 115 104 111 117 108 100 32 98 101 32 61 32]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jm_getName_0 (jr_aget $l_classes $l_index))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jm_getName_0 (jr_aget $l_classes $l_index))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jgetf_NEW_LINE (CommonSeps__s_getInstance_0))
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}

