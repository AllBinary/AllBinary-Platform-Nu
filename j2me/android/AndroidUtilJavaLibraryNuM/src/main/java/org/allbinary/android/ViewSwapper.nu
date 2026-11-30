# Generated Code Do Not Modify
# jpackage org.allbinary.android
# jclass ViewSwapper extends Object
# jfield ViewSwapper rootViewId activity currentMainViewId mainViewArray topViewArray
# jglobal ViewSwapper__sinit int 0
# jglobal ViewSwapper__sv_NULL_VIEW_ARRAY int 0
def ViewSwapper__sget_NULL_VIEW_ARRAY [] {
    ViewSwapper__clinit
    return (jgg "ViewSwapper__sv_NULL_VIEW_ARRAY")
}
def ViewSwapper__sset_NULL_VIEW_ARRAY [v: int] {
    ViewSwapper__clinit
    jgs "ViewSwapper__sv_NULL_VIEW_ARRAY" $v
    return $v
}
def ViewSwapper__clinit [] {
    if ((jgg "ViewSwapper__sinit") != 0) {
        return 0
    }
    jgs "ViewSwapper__sinit" 1
    Object__clinit
    jgs "ViewSwapper__sv_NULL_VIEW_ARRAY" (jr_newArray 0)
    return 0
}
def ViewSwapper__initFields [this: int] {
    ViewSwapper__uset_currentMainViewId $this (-1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ViewSwapper__uset_mainViewArray $this (ViewSwapper__sget_NULL_VIEW_ARRAY)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ViewSwapper__uset_topViewArray $this (ViewSwapper__sget_NULL_VIEW_ARRAY)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ViewSwapper__init_2 [this: int, p_activity: int, p_rootViewId: int] {
    mut l_activity = $p_activity
    mut l_rootViewId = $p_rootViewId
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ViewSwapper__initFields $this
    ViewSwapper__uset_activity $this $l_activity
    ViewSwapper__uset_rootViewId $this $l_rootViewId
    return 0
}
def ViewSwapper__new_2 [p_activity: int, p_rootViewId: int] {
    ViewSwapper__clinit
    mut this = jnew $jcid_ViewSwapper $jsize_ViewSwapper
    ViewSwapper__init_2 $this $p_activity $p_rootViewId
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ViewSwapper__m_setMainViews_1__pA [this: int, p_viewArray: int] {
    mut l_viewArray = $p_viewArray
    ViewSwapper__uset_mainViewArray $this $l_viewArray
    return 0
}
def ViewSwapper__m_setTopViewArray_1__pA [this: int, p_topViewArray: int] {
    mut l_topViewArray = $p_topViewArray
    ViewSwapper__uset_topViewArray $this $l_topViewArray
    return 0
}
def ViewSwapper__m_setMainView_1__pI [this: int, p_id: int] {
    mut l_id = $p_id
    mut l_viewGroup = jm_findViewById_1__hI (ViewSwapper__uget_activity $this) (ViewSwapper__uget_rootViewId $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_id != (ViewSwapper__uget_currentMainViewId $this)) {
        if true {
            mut l_index = 0
            mut jfirst_N66398 = true
            loop {
                if (not $jfirst_N66398) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N66398 = false
                if (not ($l_index < (jr_alen (ViewSwapper__uget_topViewArray $this)))) {
                    break
                }
                jm_removeView_1__hO $l_viewGroup (jr_aget (ViewSwapper__uget_topViewArray $this) $l_index)
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
        if true {
            mut l_index = 0
            mut jfirst_N66529 = true
            loop {
                if (not $jfirst_N66529) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N66529 = false
                if (not ($l_index < (jr_alen (ViewSwapper__uget_mainViewArray $this)))) {
                    break
                }
                if ($l_id != (jm_getId_0 (jr_aget (ViewSwapper__uget_mainViewArray $this) $l_index))) {
                    jm_removeView_1__hO $l_viewGroup (jr_aget (ViewSwapper__uget_mainViewArray $this) $l_index)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
        if true {
            mut l_index = 0
            mut jfirst_N66715 = true
            loop {
                if (not $jfirst_N66715) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N66715 = false
                if (not ($l_index < (jr_alen (ViewSwapper__uget_mainViewArray $this)))) {
                    break
                }
                if ($l_id == (jm_getId_0 (jr_aget (ViewSwapper__uget_mainViewArray $this) $l_index))) {
                    jm_addView_1__hO $l_viewGroup (jr_aget (ViewSwapper__uget_mainViewArray $this) $l_index)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    ViewSwapper__uset_currentMainViewId $this $l_id
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
        if true {
            mut l_index = 0
            mut jfirst_N66929 = true
            loop {
                if (not $jfirst_N66929) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N66929 = false
                if (not ($l_index < (jr_alen (ViewSwapper__uget_topViewArray $this)))) {
                    break
                }
                jm_addView_1__hO $l_viewGroup (jr_aget (ViewSwapper__uget_topViewArray $this) $l_index)
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}

