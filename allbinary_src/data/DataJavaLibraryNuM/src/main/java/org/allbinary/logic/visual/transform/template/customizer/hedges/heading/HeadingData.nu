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
# jpackage org.allbinary.logic.visual.transform.template.customizer.hedges.heading
# jclass HeadingData extends Object
# jglobal HeadingData__sinit int 0
# jglobal HeadingData__sv_NAME int 0
def HeadingData__sget_NAME [] {
    HeadingData__clinit
    return (jgg "HeadingData__sv_NAME")
}
def HeadingData__sset_NAME [v: int] {
    HeadingData__clinit
    jgs "HeadingData__sv_NAME" $v
    return $v
}
def HeadingData__clinit [] {
    if ((jgg "HeadingData__sinit") != 0) {
        return 0
    }
    jgs "HeadingData__sinit" 1
    Object__clinit
    jgs "HeadingData__sv_NAME" (jr_str (jr_lit "jls_c83a2d287301081b" [72 69 65 68 69 82 95 78 65 77 69]))
    return 0
}
def HeadingData__initFields [this: int] {
    return 0
}
def HeadingData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    HeadingData__initFields $this
    return 0
}
def HeadingData__new_0 [] {
    HeadingData__clinit
    mut this = jnew $jcid_HeadingData $jsize_HeadingData
    HeadingData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

