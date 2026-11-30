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
# jpackage org.allbinary.input.automation.osgi
# jclass DesktopBundle extends Object
# jfield DesktopBundle bundle
# jglobal DesktopBundle__sinit int 0
# jglobal DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME int 0
def DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME [] {
    DesktopBundle__clinit
    return (jgg "DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME")
}
def DesktopBundle__sset_DESKTOP_SYMBOLIC_NAME [v: int] {
    DesktopBundle__clinit
    jgs "DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME" $v
    return $v
}
def DesktopBundle__clinit [] {
    if ((jgg "DesktopBundle__sinit") != 0) {
        return 0
    }
    jgs "DesktopBundle__sinit" 1
    Object__clinit
    jgs "DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME" (jr_str (jr_lit "jls_0178681a146824b2" [111 114 103 46 107 110 111 112 102 108 101 114 102 105 115 104 46 98 117 110 100 108 101 46 100 101 115 107 116 111 112]))
    return 0
}
def DesktopBundle__initFields [this: int] {
    return 0
}
def DesktopBundle__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    DesktopBundle__initFields $this
    mut l_bundleContext = InputAutomationBundleActivator__s_getBundleContext_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_bundleContext != 0) {
        mut l_bundleArray = jm_getBundles_0 $l_bundleContext
        if ((jgg "jexc") != 0) {
            return 0
        }
        if true {
            mut l_index = 0
            mut jfirst_N67271 = true
            loop {
                if (not $jfirst_N67271) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N67271 = false
                if (not ($l_index < (jr_alen $l_bundleArray))) {
                    break
                }
                mut l_bundle = jr_aget $l_bundleArray $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_symbolicName = jm_getSymbolicName_0 $l_bundle
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((jm_compareTo_1__hS $l_symbolicName (DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME)) == 0) {
                    DesktopBundle__uset_bundle $this $l_bundle
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        mut l_textJDialog = BasicTextJDialog__new_1 (jr_str (jr_lit "jls_595af1e1a6f72acc" [66 117 110 100 108 67 111 110 116 101 120 116 32 105 115 32 78 117 108 108]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setVisible_1__hZ $l_textJDialog 1
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def DesktopBundle__new_0 [] {
    DesktopBundle__clinit
    mut this = jnew $jcid_DesktopBundle $jsize_DesktopBundle
    DesktopBundle__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DesktopBundle__m_start_0 [this: int] {
    jm_start_0 (DesktopBundle__uget_bundle $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

