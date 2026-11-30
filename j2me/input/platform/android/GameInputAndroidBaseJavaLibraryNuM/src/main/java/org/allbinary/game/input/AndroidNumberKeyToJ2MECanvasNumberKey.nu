# Generated Code Do Not Modify
# jpackage org.allbinary.game.input
# jclass AndroidNumberKeyToJ2MECanvasNumberKey extends Object
# jglobal AndroidNumberKeyToJ2MECanvasNumberKey__sinit int 0
# jglobal AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap int 0
def AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap [] {
    AndroidNumberKeyToJ2MECanvasNumberKey__clinit
    return (jgg "AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap")
}
def AndroidNumberKeyToJ2MECanvasNumberKey__sset_androidtoJavaMicroEditionKeyMap [v: int] {
    AndroidNumberKeyToJ2MECanvasNumberKey__clinit
    jgs "AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap" $v
    return $v
}
def AndroidNumberKeyToJ2MECanvasNumberKey__clinit [] {
    if ((jgg "AndroidNumberKeyToJ2MECanvasNumberKey__sinit") != 0) {
        return 0
    }
    jgs "AndroidNumberKeyToJ2MECanvasNumberKey__sinit" 1
    Object__clinit
    jgs "AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap" (jr_newArray 17)
    return 0
}
def AndroidNumberKeyToJ2MECanvasNumberKey__initFields [this: int] {
    return 0
}
def AndroidNumberKeyToJ2MECanvasNumberKey__s_init_0 [] {
    AndroidNumberKeyToJ2MECanvasNumberKey__clinit
    jr_aset (AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap) (KeyEvent__sget_KEYCODE_0) (Canvas__sget_KEY_NUM0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap) (KeyEvent__sget_KEYCODE_1) (Canvas__sget_KEY_NUM1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap) (KeyEvent__sget_KEYCODE_2) (Canvas__sget_KEY_NUM2)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap) (KeyEvent__sget_KEYCODE_3) (Canvas__sget_KEY_NUM3)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap) (KeyEvent__sget_KEYCODE_4) (Canvas__sget_KEY_NUM4)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap) (KeyEvent__sget_KEYCODE_5) (Canvas__sget_KEY_NUM5)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap) (KeyEvent__sget_KEYCODE_6) (Canvas__sget_KEY_NUM6)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap) (KeyEvent__sget_KEYCODE_7) (Canvas__sget_KEY_NUM7)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap) (KeyEvent__sget_KEYCODE_8) (Canvas__sget_KEY_NUM8)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap) (KeyEvent__sget_KEYCODE_9) (Canvas__sget_KEY_NUM9)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AndroidNumberKeyToJ2MECanvasNumberKey__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidNumberKeyToJ2MECanvasNumberKey__initFields $this
    return 0
}
def AndroidNumberKeyToJ2MECanvasNumberKey__new_0 [] {
    AndroidNumberKeyToJ2MECanvasNumberKey__clinit
    mut this = jnew $jcid_AndroidNumberKeyToJ2MECanvasNumberKey $jsize_AndroidNumberKeyToJ2MECanvasNumberKey
    AndroidNumberKeyToJ2MECanvasNumberKey__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AndroidNumberKeyToJ2MECanvasNumberKey__s_getKey_1__pI [p_key: int] {
    AndroidNumberKeyToJ2MECanvasNumberKey__clinit
    mut l_key = $p_key
    if ($l_key < (jr_alen (AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap))) {
        mut l_value = jr_aget (AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap) $l_key
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ($l_value != 0) {
            return $l_value
        }
    }
    return $l_key
    return 0
}

