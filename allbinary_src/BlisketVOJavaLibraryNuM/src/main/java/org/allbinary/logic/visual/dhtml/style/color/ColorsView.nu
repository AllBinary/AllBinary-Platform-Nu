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
# jpackage org.allbinary.logic.visual.dhtml.style.color
# jclass ColorsView extends Object implements DomNodeInterface
# jfield ColorsView commonPhoneStrings HEXRADIX MAX delta
# jglobal ColorsView__sinit int 0
def ColorsView__clinit [] {
    if ((jgg "ColorsView__sinit") != 0) {
        return 0
    }
    jgs "ColorsView__sinit" 1
    Object__clinit
    return 0
}
def ColorsView__initFields [this: int] {
    ColorsView__uset_commonPhoneStrings $this (CommonPhoneStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ColorsView__uset_HEXRADIX $this 16
    if ((jgg "jexc") != 0) {
        return 0
    }
    ColorsView__uset_MAX $this 255
    if ((jgg "jexc") != 0) {
        return 0
    }
    ColorsView__uset_delta $this 20
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ColorsView__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ColorsView__initFields $this
    return 0
}
def ColorsView__new_0 [] {
    ColorsView__clinit
    mut this = jnew $jcid_ColorsView $jsize_ColorsView
    ColorsView__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ColorsView__m_getColorNode_4__pOIII [this: int, p_document: int, p_redIndex: int, p_greenIndex: int, p_blueIndex: int] {
    mut l_document = $p_document
    mut l_redIndex = $p_redIndex
    mut l_greenIndex = $p_greenIndex
    mut l_blueIndex = $p_blueIndex
    mut l_hexColorStringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_redIndex < (ColorsView__uget_HEXRADIX $this)) {
        jm_append_1__hS $l_hexColorStringBuffer (jgetf_ZERO (ColorsView__uget_commonPhoneStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_append_1__hS $l_hexColorStringBuffer (Integer__s_toString_2__hII $l_redIndex (ColorsView__uget_HEXRADIX $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_greenIndex < (ColorsView__uget_HEXRADIX $this)) {
        jm_append_1__hS $l_hexColorStringBuffer (jgetf_ZERO (ColorsView__uget_commonPhoneStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_append_1__hS $l_hexColorStringBuffer (Integer__s_toString_2__hII $l_greenIndex (ColorsView__uget_HEXRADIX $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_blueIndex < (ColorsView__uget_HEXRADIX $this)) {
        jm_append_1__hS $l_hexColorStringBuffer (jgetf_ZERO (ColorsView__uget_commonPhoneStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_append_1__hS $l_hexColorStringBuffer (Integer__s_toString_2__hII $l_blueIndex (ColorsView__uget_HEXRADIX $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_colorNode = ModDomHelper__s_createNameValueNodes_3__hOSS $l_document (jgetf_NAME (ColorData__s_getInstance_0)) (jm_toString_0 $l_hexColorStringBuffer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_colorNode
    return 0
}
def ColorsView__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    mut l_node = ModDomHelper__s_createNameValueNodes_3__hOSS $l_document (jgetf_NAME (ColorsData__s_getInstance_0)) (jr_str (jr_lit "jls_ff1ad55a792e2979" [82 71 66 32 67 111 108 111 114 115 32 73 110 32 72 101 120]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_blackNode = ModDomHelper__s_createNameValueNodes_3__hOSS $l_document (jgetf_NAME (ColorData__s_getInstance_0)) (jr_str (jr_lit "jls_150cc623e59bea39" [48 48 48 48 48 48]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendChild_1__hO $l_node $l_blackNode
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N68323 = true
        loop {
            if (not $jfirst_N68323) {
                $l_index = ji ($l_index + (ColorsView__uget_delta $this))
            }
            $jfirst_N68323 = false
            if (not ($l_index < (ColorsView__uget_MAX $this))) {
                break
            }
            mut l_hexColorStringBuffer = StringMaker__new_0
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_index < (ColorsView__uget_HEXRADIX $this)) {
                jm_append_1__hS $l_hexColorStringBuffer (jgetf_ZERO (ColorsView__uget_commonPhoneStrings $this))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            jm_append_1__hS $l_hexColorStringBuffer (Integer__s_toString_2__hII $l_index (ColorsView__uget_HEXRADIX $this))
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_index < (ColorsView__uget_HEXRADIX $this)) {
                jm_append_1__hS $l_hexColorStringBuffer (jgetf_ZERO (ColorsView__uget_commonPhoneStrings $this))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            jm_append_1__hS $l_hexColorStringBuffer (Integer__s_toString_2__hII $l_index (ColorsView__uget_HEXRADIX $this))
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_index < (ColorsView__uget_HEXRADIX $this)) {
                jm_append_1__hS $l_hexColorStringBuffer (jgetf_ZERO (ColorsView__uget_commonPhoneStrings $this))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            jm_append_1__hS $l_hexColorStringBuffer (Integer__s_toString_2__hII $l_index (ColorsView__uget_HEXRADIX $this))
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_colorNode = ModDomHelper__s_createNameValueNodes_3__hOSS $l_document (jgetf_NAME (ColorData__s_getInstance_0)) (jm_toString_0 $l_hexColorStringBuffer)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_appendChild_1__hO $l_node $l_colorNode
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_whiteNode = ModDomHelper__s_createNameValueNodes_3__hOSS $l_document (jgetf_NAME (ColorData__s_getInstance_0)) (jr_str (jr_lit "jls_89d99182a8b6afff" [70 70 70 70 70 70]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendChild_1__hO $l_node $l_whiteNode
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_blueIndex = jidiv (ColorsView__uget_MAX $this) 2
        mut jfirst_N69097 = true
        loop {
            if (not $jfirst_N69097) {
                $l_blueIndex = ji ($l_blueIndex + (ColorsView__uget_delta $this))
            }
            $jfirst_N69097 = false
            if (not ($l_blueIndex < (ColorsView__uget_MAX $this))) {
                break
            }
            if true {
                mut l_greenIndex = 0
                mut jfirst_N69105 = true
                loop {
                    if (not $jfirst_N69105) {
                        $l_greenIndex = ji ($l_greenIndex + (ColorsView__uget_delta $this))
                    }
                    $jfirst_N69105 = false
                    if (not ($l_greenIndex < (jidiv (ColorsView__uget_MAX $this) 2))) {
                        break
                    }
                    if true {
                        mut l_redIndex = 0
                        mut jfirst_N69113 = true
                        loop {
                            if (not $jfirst_N69113) {
                                $l_redIndex = ji ($l_redIndex + (ColorsView__uget_delta $this))
                            }
                            $jfirst_N69113 = false
                            if (not ($l_redIndex < (jidiv (ColorsView__uget_MAX $this) 2))) {
                                break
                            }
                            jm_appendChild_1__hO $l_node (jm_getColorNode_4__hOIII $this $l_document $l_redIndex $l_greenIndex $l_blueIndex)
                            if ((jgg "jexc") != 0) {
                                break
                            }
                        }
                    }
                    if ((jgg "jexc") != 0) {
                        break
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
    if true {
        mut l_redIndex = jidiv (ColorsView__uget_MAX $this) 2
        mut jfirst_N69468 = true
        loop {
            if (not $jfirst_N69468) {
                $l_redIndex = ji ($l_redIndex + (ColorsView__uget_delta $this))
            }
            $jfirst_N69468 = false
            if (not ($l_redIndex < (ColorsView__uget_MAX $this))) {
                break
            }
            if true {
                mut l_greenIndex = 0
                mut jfirst_N69476 = true
                loop {
                    if (not $jfirst_N69476) {
                        $l_greenIndex = ji ($l_greenIndex + (ColorsView__uget_delta $this))
                    }
                    $jfirst_N69476 = false
                    if (not ($l_greenIndex < (jidiv (ColorsView__uget_MAX $this) 2))) {
                        break
                    }
                    if true {
                        mut l_blueIndex = 0
                        mut jfirst_N69484 = true
                        loop {
                            if (not $jfirst_N69484) {
                                $l_blueIndex = ji ($l_blueIndex + (ColorsView__uget_delta $this))
                            }
                            $jfirst_N69484 = false
                            if (not ($l_blueIndex < (jidiv (ColorsView__uget_MAX $this) 2))) {
                                break
                            }
                            jm_appendChild_1__hO $l_node (jm_getColorNode_4__hOIII $this $l_document $l_redIndex $l_greenIndex $l_blueIndex)
                            if ((jgg "jexc") != 0) {
                                break
                            }
                        }
                    }
                    if ((jgg "jexc") != 0) {
                        break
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
    if true {
        mut l_greenIndex = jidiv (ColorsView__uget_MAX $this) 2
        mut jfirst_N69839 = true
        loop {
            if (not $jfirst_N69839) {
                $l_greenIndex = ji ($l_greenIndex + (ColorsView__uget_delta $this))
            }
            $jfirst_N69839 = false
            if (not ($l_greenIndex < (ColorsView__uget_MAX $this))) {
                break
            }
            if true {
                mut l_redIndex = 0
                mut jfirst_N69847 = true
                loop {
                    if (not $jfirst_N69847) {
                        $l_redIndex = ji ($l_redIndex + (ColorsView__uget_delta $this))
                    }
                    $jfirst_N69847 = false
                    if (not ($l_redIndex < (jidiv (ColorsView__uget_MAX $this) 2))) {
                        break
                    }
                    if true {
                        mut l_blueIndex = 0
                        mut jfirst_N69855 = true
                        loop {
                            if (not $jfirst_N69855) {
                                $l_blueIndex = ji ($l_blueIndex + (ColorsView__uget_delta $this))
                            }
                            $jfirst_N69855 = false
                            if (not ($l_blueIndex < (jidiv (ColorsView__uget_MAX $this) 2))) {
                                break
                            }
                            jm_appendChild_1__hO $l_node (jm_getColorNode_4__hOIII $this $l_document $l_redIndex $l_greenIndex $l_blueIndex)
                            if ((jgg "jexc") != 0) {
                                break
                            }
                        }
                    }
                    if ((jgg "jexc") != 0) {
                        break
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
    if true {
        mut l_greenIndex = 0
        mut jfirst_N70210 = true
        loop {
            if (not $jfirst_N70210) {
                $l_greenIndex = ji ($l_greenIndex + (ji (2 * (ColorsView__uget_delta $this))))
            }
            $jfirst_N70210 = false
            if (not ($l_greenIndex < (ColorsView__uget_MAX $this))) {
                break
            }
            if true {
                mut l_redIndex = 0
                mut jfirst_N70218 = true
                loop {
                    if (not $jfirst_N70218) {
                        $l_redIndex = ji ($l_redIndex + (ji (2 * (ColorsView__uget_delta $this))))
                    }
                    $jfirst_N70218 = false
                    if (not ($l_redIndex < (ColorsView__uget_MAX $this))) {
                        break
                    }
                    if true {
                        mut l_blueIndex = 0
                        mut jfirst_N70226 = true
                        loop {
                            if (not $jfirst_N70226) {
                                $l_blueIndex = ji ($l_blueIndex + (ji (2 * (ColorsView__uget_delta $this))))
                            }
                            $jfirst_N70226 = false
                            if (not ($l_blueIndex < (ColorsView__uget_MAX $this))) {
                                break
                            }
                            jm_appendChild_1__hO $l_node (jm_getColorNode_4__hOIII $this $l_document $l_redIndex $l_greenIndex $l_blueIndex)
                            if ((jgg "jexc") != 0) {
                                break
                            }
                        }
                    }
                    if ((jgg "jexc") != 0) {
                        break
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
    return $l_node
    return 0
}

