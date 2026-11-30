# Generated Code Do Not Modify
# jpackage org.allbinary.game.input
# jclass AndroidAPI9KeyFactory extends AndroidKeyFactory
# jglobal AndroidAPI9KeyFactory__sinit int 0
# jglobal AndroidAPI9KeyFactory__sv_instance int 0
def AndroidAPI9KeyFactory__sget_instance [] {
    AndroidAPI9KeyFactory__clinit
    return (jgg "AndroidAPI9KeyFactory__sv_instance")
}
def AndroidAPI9KeyFactory__sset_instance [v: int] {
    AndroidAPI9KeyFactory__clinit
    jgs "AndroidAPI9KeyFactory__sv_instance" $v
    return $v
}
def AndroidAPI9KeyFactory__clinit [] {
    if ((jgg "AndroidAPI9KeyFactory__sinit") != 0) {
        return 0
    }
    jgs "AndroidAPI9KeyFactory__sinit" 1
    AndroidKeyFactory__clinit
    jgs "AndroidAPI9KeyFactory__sv_instance" (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0
}
def AndroidAPI9KeyFactory__initFields [this: int] {
    return 0
}
def AndroidAPI9KeyFactory__s_getInstance_0 [] {
    AndroidAPI9KeyFactory__clinit
    if ((AndroidAPI9KeyFactory__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) {
        AndroidAPI9KeyFactory__sset_instance (AndroidAPI9KeyFactory__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (AndroidAPI9KeyFactory__sget_instance)
    return 0
}
def AndroidAPI9KeyFactory__init_0 [this: int] {
    AndroidKeyFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidAPI9KeyFactory__initFields $this
    AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_L1 $this (AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_L1) (jr_str (jr_lit "jls_de5274be76bd9ad1" [66 85 84 84 79 78 32 76 49])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_R1 $this (AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_R1) (jr_str (jr_lit "jls_ccf3274f84e6e7e3" [66 85 84 84 79 78 32 82 49])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_THUMBR $this (AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_THUMBR) (jr_str (jr_lit "jls_ab77cc46aa07e323" [66 85 84 84 79 78 32 84 72 85 77 66 82])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_THUMBL $this (AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_THUMBL) (jr_str (jr_lit "jls_39057f1d128a26b5" [66 85 84 84 79 78 32 84 72 85 77 66 76])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_START $this (AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_START) (jr_str (jr_lit "jls_22360f4fb4888dad" [66 85 84 84 79 78 32 83 84 65 82 84])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_MODE $this (AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_MODE) (jr_str (jr_lit "jls_f12cfe63e76701ba" [66 85 84 84 79 78 32 77 79 68 69])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_B $this (AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_B) (jr_str (jr_lit "jls_35b1db95c4815744" [66 85 84 84 79 78 32 66])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_A $this (AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_A) (jr_str (jr_lit "jls_4e5f00c5d506eeb9" [66 85 84 84 79 78 32 65])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_X $this (AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_X) (jr_str (jr_lit "jls_ed674634b883bd36" [66 85 84 84 79 78 32 88])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_Y $this (AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_Y) (jr_str (jr_lit "jls_c8046f93f1e7d9f7" [66 85 84 84 79 78 32 89])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_L2 $this (AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_L2) (jr_str (jr_lit "jls_5d27bddd92d5025b" [66 85 84 84 79 78 32 76 50])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_R2 $this (AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_R2) (jr_str (jr_lit "jls_a3c53afbe38ee3a8" [66 85 84 84 79 78 32 82 50])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_SELECT $this (AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_SELECT) (jr_str (jr_lit "jls_19c98ade8ffd24f6" [66 85 84 84 79 78 32 83 69 76 69 67 84])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_C $this (AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_C) (jr_str (jr_lit "jls_be62b44edab6db80" [66 85 84 84 79 78 32 67])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_Z $this (AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_Z) (jr_str (jr_lit "jls_5458bbe67fe69de5" [66 85 84 84 79 78 32 90])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AndroidAPI9KeyFactory__new_0 [] {
    AndroidAPI9KeyFactory__clinit
    mut this = jnew $jcid_AndroidAPI9KeyFactory $jsize_AndroidAPI9KeyFactory
    AndroidAPI9KeyFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

