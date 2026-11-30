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
# jpackage org.allbinary.input.automation
# jclass PointHelper extends Object
# jglobal PointHelper__sinit int 0
# jglobal PointHelper__sv_two int 0
def PointHelper__sget_two [] {
    PointHelper__clinit
    return (jgg "PointHelper__sv_two")
}
def PointHelper__sset_two [v: int] {
    PointHelper__clinit
    jgs "PointHelper__sv_two" $v
    return $v
}
def PointHelper__clinit [] {
    if ((jgg "PointHelper__sinit") != 0) {
        return 0
    }
    jgs "PointHelper__sinit" 1
    Object__clinit
    jgs "PointHelper__sv_two" (jd 2.0)
    return 0
}
def PointHelper__initFields [this: int] {
    return 0
}
def PointHelper__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PointHelper__initFields $this
    return 0
}
def PointHelper__new_0 [] {
    PointHelper__clinit
    mut this = jnew $jcid_PointHelper $jsize_PointHelper
    PointHelper__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PointHelper__s_getCenterPoint_1__pO [p_rectangle: int] {
    PointHelper__clinit
    mut l_rectangle = $p_rectangle
    mut l_x = jd ((jf (jl2d (jm_getX_0 $l_rectangle))) + (jf (jd (jr_ddiv (jf (jl2d (jm_getWidth_0 $l_rectangle))) (jf (PointHelper__sget_two))))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_y = jd ((jf (jl2d (jm_getY_0 $l_rectangle))) + (jf (jd (jr_ddiv (jf (jl2d (jm_getHeight_0 $l_rectangle))) (jf (PointHelper__sget_two))))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (PointFactory__s_getInstance_2__hII (jr_d2i $l_x) (jr_d2i $l_y))
    return 0
}

