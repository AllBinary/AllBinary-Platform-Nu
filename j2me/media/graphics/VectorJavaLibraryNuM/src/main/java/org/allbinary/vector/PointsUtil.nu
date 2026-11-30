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
# jpackage org.allbinary.vector
# jclass PointsUtil extends Object
# jglobal PointsUtil__sinit int 0
# jglobal PointsUtil__sv_instance int 0
def PointsUtil__sget_instance [] {
    PointsUtil__clinit
    return (jgg "PointsUtil__sv_instance")
}
def PointsUtil__sset_instance [v: int] {
    PointsUtil__clinit
    jgs "PointsUtil__sv_instance" $v
    return $v
}
def PointsUtil__clinit [] {
    if ((jgg "PointsUtil__sinit") != 0) {
        return 0
    }
    jgs "PointsUtil__sinit" 1
    Object__clinit
    jgs "PointsUtil__sv_instance" (PointsUtil__new_0)
    return 0
}
def PointsUtil__initFields [this: int] {
    return 0
}
def PointsUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (PointsUtil__initFields $this)
}
def PointsUtil__new_0 [] {
    PointsUtil__clinit
    mut this = jnew $jcid_PointsUtil $jsize_PointsUtil
    PointsUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PointsUtil__s_getInstance_0 [] {
    PointsUtil__clinit
    return (PointsUtil__sget_instance)
    return 0
}
def PointsUtil__m_adjustXY_3__pAII [this: int, p_points: int, p_x: int, p_y: int] {
    mut l_points = $p_points
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_size = jr_alen $l_points
    mut l_newPoints = jr_newArray3 $l_size 0 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N66026 = true
        loop {
            if (not $jfirst_N66026) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N66026 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_size2 = jr_alen (jr_aget $l_points $l_index)
            if ((jgg "jexc") != 0) {
                break
            }
            jr_aset $l_newPoints $l_index (jr_newArray2 $l_size2 2)
            if ((jgg "jexc") != 0) {
                break
            }
            if true {
                mut l_index2 = 0
                mut jfirst_N66152 = true
                loop {
                    if (not $jfirst_N66152) {
                        $l_index2 = ji ($l_index2 + 1)
                    }
                    $jfirst_N66152 = false
                    if (not ($l_index2 < $l_size2)) {
                        break
                    }
                    if ((jr_aget (jr_aget (jr_aget $l_points $l_index) $l_index2) 0) != 1000) {
                        jr_aset (jr_aget (jr_aget $l_newPoints $l_index) $l_index2) 0 (ji ((jr_aget (jr_aget (jr_aget $l_points $l_index) $l_index2) 0) + $l_x))
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        jr_aset (jr_aget (jr_aget $l_newPoints $l_index) $l_index2) 1 (ji ((jr_aget (jr_aget (jr_aget $l_points $l_index) $l_index2) 1) + $l_y))
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    } else {
                        jr_aset (jr_aget (jr_aget $l_newPoints $l_index) $l_index2) 0 1000
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        jr_aset (jr_aget (jr_aget $l_newPoints $l_index) $l_index2) 1 1000
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    }
                }
            }
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_newPoints
    return 0
}
def PointsUtil__m_adjust_2__pAI [this: int, p_points: int, p_both: int] {
    mut l_points = $p_points
    mut l_both = $p_both
    return (jm_adjust_3__hAII $this $l_points $l_both $l_both)
    return 0
}
def PointsUtil__m_adjust_3__pAII [this: int, p_points: int, p_x: int, p_y: int] {
    mut l_points = $p_points
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_newPoints = jr_newArray2 (jr_alen $l_points) 2
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index2 = 0
        mut jfirst_N67001 = true
        loop {
            if (not $jfirst_N67001) {
                $l_index2 = ji ($l_index2 + 1)
            }
            $jfirst_N67001 = false
            if (not ($l_index2 < (jr_alen $l_points))) {
                break
            }
            if ((jr_aget (jr_aget $l_points $l_index2) 0) != 1000) {
                jr_aset (jr_aget $l_newPoints $l_index2) 0 (ji ((jr_aget (jr_aget $l_points $l_index2) 0) + $l_x))
                if ((jgg "jexc") != 0) {
                    break
                }
                jr_aset (jr_aget $l_newPoints $l_index2) 1 (ji ((jr_aget (jr_aget $l_points $l_index2) 1) + $l_y))
                if ((jgg "jexc") != 0) {
                    break
                }
            } else {
                jr_aset (jr_aget $l_newPoints $l_index2) 0 1000
                if ((jgg "jexc") != 0) {
                    break
                }
                jr_aset (jr_aget $l_newPoints $l_index2) 1 1000
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_newPoints
    return 0
}

