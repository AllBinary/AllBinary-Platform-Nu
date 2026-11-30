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
# jpackage org.allbinary.logic.control.contraints.display.browser
# jclass DisplayInBrowserContraintsData extends Object
# jglobal DisplayInBrowserContraintsData__sinit int 0
# jglobal DisplayInBrowserContraintsData__sv_NAME int 0
def DisplayInBrowserContraintsData__sget_NAME [] {
    DisplayInBrowserContraintsData__clinit
    return (jgg "DisplayInBrowserContraintsData__sv_NAME")
}
def DisplayInBrowserContraintsData__sset_NAME [v: int] {
    DisplayInBrowserContraintsData__clinit
    jgs "DisplayInBrowserContraintsData__sv_NAME" $v
    return $v
}
# jglobal DisplayInBrowserContraintsData__sv_FRAMEABLE int 0
def DisplayInBrowserContraintsData__sget_FRAMEABLE [] {
    DisplayInBrowserContraintsData__clinit
    return (jgg "DisplayInBrowserContraintsData__sv_FRAMEABLE")
}
def DisplayInBrowserContraintsData__sset_FRAMEABLE [v: int] {
    DisplayInBrowserContraintsData__clinit
    jgs "DisplayInBrowserContraintsData__sv_FRAMEABLE" $v
    return $v
}
# jglobal DisplayInBrowserContraintsData__sv_MOUNTABLE int 0
def DisplayInBrowserContraintsData__sget_MOUNTABLE [] {
    DisplayInBrowserContraintsData__clinit
    return (jgg "DisplayInBrowserContraintsData__sv_MOUNTABLE")
}
def DisplayInBrowserContraintsData__sset_MOUNTABLE [v: int] {
    DisplayInBrowserContraintsData__clinit
    jgs "DisplayInBrowserContraintsData__sv_MOUNTABLE" $v
    return $v
}
# jglobal DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE int 0
def DisplayInBrowserContraintsData__sget_QUICKFRAMEABLE [] {
    DisplayInBrowserContraintsData__clinit
    return (jgg "DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE")
}
def DisplayInBrowserContraintsData__sset_QUICKFRAMEABLE [v: int] {
    DisplayInBrowserContraintsData__clinit
    jgs "DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE" $v
    return $v
}
# jglobal DisplayInBrowserContraintsData__sv_MOUNTABLELINK int 0
def DisplayInBrowserContraintsData__sget_MOUNTABLELINK [] {
    DisplayInBrowserContraintsData__clinit
    return (jgg "DisplayInBrowserContraintsData__sv_MOUNTABLELINK")
}
def DisplayInBrowserContraintsData__sset_MOUNTABLELINK [v: int] {
    DisplayInBrowserContraintsData__clinit
    jgs "DisplayInBrowserContraintsData__sv_MOUNTABLELINK" $v
    return $v
}
def DisplayInBrowserContraintsData__clinit [] {
    if ((jgg "DisplayInBrowserContraintsData__sinit") != 0) {
        return 0
    }
    jgs "DisplayInBrowserContraintsData__sinit" 1
    Object__clinit
    jgs "DisplayInBrowserContraintsData__sv_NAME" (jr_str (jr_lit "jls_4ddf917e376f3ff0" [68 73 83 80 76 65 89 66 82 79 87 83 69 82 67 79 78 83 84 82 65 73 78 84 83 95 78 65 77 69]))
    jgs "DisplayInBrowserContraintsData__sv_FRAMEABLE" (jr_str (jr_lit "jls_a290883f32015ba3" [68 73 83 80 76 65 89 66 82 79 87 83 69 82 67 79 78 83 84 82 65 73 78 84 83 95 70 82 65 77 69 65 66 76 69]))
    jgs "DisplayInBrowserContraintsData__sv_MOUNTABLE" (jr_str (jr_lit "jls_11a8078a511465f4" [68 73 83 80 76 65 89 66 82 79 87 83 69 82 67 79 78 83 84 82 65 73 78 84 83 95 77 79 85 78 84 65 66 76 69]))
    jgs "DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE" (jr_str (jr_lit "jls_7605e9dfd0338135" [68 73 83 80 76 65 89 66 82 79 87 83 69 82 67 79 78 83 84 82 65 73 78 84 83 95 81 85 73 67 75 70 82 65 77 69 65 66 76 69]))
    jgs "DisplayInBrowserContraintsData__sv_MOUNTABLELINK" (jr_str (jr_lit "jls_05337ff3d4803744" [68 73 83 80 76 65 89 66 82 79 87 83 69 82 67 79 78 83 84 82 65 73 78 84 83 95 77 79 85 78 84 65 66 76 69 76 73 78 75]))
    return 0
}
def DisplayInBrowserContraintsData__initFields [this: int] {
    return 0
}
def DisplayInBrowserContraintsData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    DisplayInBrowserContraintsData__initFields $this
    return 0
}
def DisplayInBrowserContraintsData__new_0 [] {
    DisplayInBrowserContraintsData__clinit
    mut this = jnew $jcid_DisplayInBrowserContraintsData $jsize_DisplayInBrowserContraintsData
    DisplayInBrowserContraintsData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

