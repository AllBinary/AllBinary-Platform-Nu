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
# jpackage org.allbinary.animation
# jclass FeaturedAnimationInterfaceFactoryInterfaceFactory extends FeaturedResourceFactory
# jglobal FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit int 0
# jglobal FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE int 0
def FeaturedAnimationInterfaceFactoryInterfaceFactory__sget_INSTANCE [] {
    FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit
    return (jgg "FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE")
}
def FeaturedAnimationInterfaceFactoryInterfaceFactory__sset_INSTANCE [v: int] {
    FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit
    jgs "FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE" $v
    return $v
}
def FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit [] {
    if ((jgg "FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit") != 0) {
        return 0
    }
    jgs "FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit" 1
    FeaturedResourceFactory__clinit
    jgs "FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE" (FeaturedAnimationInterfaceFactoryInterfaceFactory__new_0)
    return 0
}
def FeaturedAnimationInterfaceFactoryInterfaceFactory__initFields [this: int] {
    return 0
}
def FeaturedAnimationInterfaceFactoryInterfaceFactory__init_0 [this: int] {
    FeaturedResourceFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    FeaturedAnimationInterfaceFactoryInterfaceFactory__initFields $this
    return 0
}
def FeaturedAnimationInterfaceFactoryInterfaceFactory__new_0 [] {
    FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit
    mut this = jnew $jcid_FeaturedAnimationInterfaceFactoryInterfaceFactory $jsize_FeaturedAnimationInterfaceFactoryInterfaceFactory
    FeaturedAnimationInterfaceFactoryInterfaceFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 [] {
    FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit
    return (FeaturedAnimationInterfaceFactoryInterfaceFactory__sget_INSTANCE)
    return 0
}
def FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS [this: int, p_resource: int] {
    mut l_resource = $p_resource
    return (jm_getRectangleXY_3__hSII $this $l_resource 0 0)
    return 0
}
def FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangleXY_3__pSII [this: int, p_resource: int, p_x: int, p_y: int] {
    mut l_resource = $p_resource
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_pointFactory = PointFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_list = jm_getList_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_scale = jm_intValue_0 (jm_getValue_0 (jgetf_SCALE (GameConfigurationCentral__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 (jm_getList_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N69182 = true
        loop {
            if (not $jfirst_N69182) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N69182 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_featureInterface = jr_aget (jgetf_objectArray $l_list) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_isFeature_0 $l_featureInterface) != 0) {
                mut l_rectangle = jm_getRectangle_1__hS $l_featureInterface $l_resource
                if ((jgg "jexc") != 0) {
                    break
                }
                if ($l_rectangle != (RectangleFactory__sget_SINGLETON)) {
                    return (Rectangle__new_3 (jm_createXY_2__hII $l_pointFactory $l_x $l_y) (jishr (ji ((jm_getWidth_0 $l_rectangle) * $l_scale)) 1) (jishr (ji ((jm_getHeight_0 $l_rectangle) * $l_scale)) 1))
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jthrow (Exception__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_8215c40b63a9be63" [78 111 32 114 101 99 116 97 110 103 108 101 32 97 118 97 105 108 97 98 108 101 32 102 111 114 32 99 117 114 114 101 110 116 32 102 101 97 116 117 114 101 32 115 101 108 101 99 116 105 111 110 32 111 114 32 82 101 115 111 117 114 99 101 58 32]))) $l_resource)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getProcedural_1__pS [this: int, p_resource: int] {
    mut l_resource = $p_resource
    return (jm_getBasicAnimationInterfaceFactoryInstance_1__hS $this $l_resource)
    return 0
}
def FeaturedAnimationInterfaceFactoryInterfaceFactory__m_get_1__pS [this: int, p_resource: int] {
    mut l_resource = $p_resource
    return (jm_getBasicAnimationInterfaceFactoryInstance_1__hS $this $l_resource)
    return 0
}
def FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS [this: int, p_resource: int] {
    mut l_resource = $p_resource
    mut l_list = jm_getList_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_resourceTypeAvailableList = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 (jm_getList_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_featureInterface = 0
    mut l_animationInterfaceFactoryInterface = 0
    if true {
        mut l_index = 0
        mut jfirst_N70174 = true
        loop {
            if (not $jfirst_N70174) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N70174 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_featureInterface = jr_aget (jgetf_objectArray $l_list) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_isFeature_0 $l_featureInterface) != 0) {
                jm_add_1__hO $l_resourceTypeAvailableList $l_featureInterface
                if ((jgg "jexc") != 0) {
                    break
                }
                $l_animationInterfaceFactoryInterface = jm_getBasicAnimationInterfaceFactoryInstance_1__hS $l_featureInterface $l_resource
                if ((jgg "jexc") != 0) {
                    break
                }
                if ($l_animationInterfaceFactoryInterface != (NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY)) {
                    return $l_animationInterfaceFactoryInterface
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_size_0 $l_resourceTypeAvailableList) > 0) {
        mut l_NO_ANIMATION_AVAILABLE_FROM = jr_str (jr_lit "jls_ab3e0d6712a3b14b" [78 111 32 97 110 105 109 97 116 105 111 110 32 97 118 97 105 108 97 98 108 101 32 102 114 111 109 58 32])
        mut l_FOR_FACTORIES = jr_str (jr_lit "jls_95e7c45bdcb8a5db" [32 102 97 99 116 111 114 105 101 115 58 32])
        mut l_FOR_RESOURCE = jr_str (jr_lit "jls_0894972ffb621a1c" [32 102 111 114 32 82 101 115 111 117 114 99 101 58 32])
        mut l_HAS_KEY = jr_str (jr_lit "jls_c4ca70fb57ab5714" [32 104 97 115 58 32])
        mut l_RESOURCES_LABEL = jr_str (jr_lit "jls_353f4abc1b5ca1ad" [32 114 101 115 111 117 114 99 101 115 32])
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer $l_NO_ANIMATION_AVAILABLE_FROM
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_appendint_1__hI $l_stringBuffer (jm_size_0 $l_resourceTypeAvailableList)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jgetf_FORWARD_SLASH (CommonSeps__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_appendint_1__hI $l_stringBuffer $l_size
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer $l_FOR_FACTORIES
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_size2 = jm_size_0 $l_resourceTypeAvailableList
        if ((jgg "jexc") != 0) {
            return 0
        }
        if true {
            mut l_index = 0
            mut jfirst_N71419 = true
            loop {
                if (not $jfirst_N71419) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N71419 = false
                if (not ($l_index < $l_size2)) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jm_toString_0 (jm_get_1__hI $l_resourceTypeAvailableList $l_index))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jgetf_COMMA_SEP (CommonSeps__s_getInstance_0))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer $l_FOR_RESOURCE
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer $l_resource
        if ((jgg "jexc") != 0) {
            return 0
        }
        if true {
            mut l_index = 0
            mut jfirst_N71660 = true
            loop {
                if (not $jfirst_N71660) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N71660 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jgetf_NEW_LINE (CommonSeps__s_getInstance_0))
                if ((jgg "jexc") != 0) {
                    break
                }
                $l_featureInterface = jr_aget (jgetf_objectArray $l_list) $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((jm_isFeature_0 $l_featureInterface) != 0) {
                    jm_append_1__hS $l_stringBuffer (jm_toString_1__hO (StringUtil__s_getInstance_0) $l_featureInterface)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_append_1__hS $l_stringBuffer $l_HAS_KEY
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_appendint_1__hI $l_stringBuffer (jm_size_0 (jm_getHashtable_0 $l_featureInterface))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_append_1__hS $l_stringBuffer $l_RESOURCES_LABEL
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
        jthrow (Exception__new_1 (jm_toString_0 $l_stringBuffer))
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        if true {
            mut l_index = 0
            mut jfirst_N70538 = true
            loop {
                if (not $jfirst_N70538) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N70538 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                $l_featureInterface = jr_aget (jgetf_objectArray $l_list) $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jm_toString_0 $l_featureInterface)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_result = jm_toString_0 $l_stringBuffer
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_delete_2__hII $l_stringBuffer 0 (jm_length_0 $l_stringBuffer)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jthrow (Exception__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_c349902d88999355" [78 111 32 102 101 97 116 117 114 101 32 114 101 115 111 117 114 99 101 32 116 121 112 101 32 97 118 97 105 108 97 98 108 101 32 102 111 114 32 82 101 115 111 117 114 99 101 58 32]))) $l_resource) (jr_str (jr_lit "jls_7dfb4bb1c6ff70f2" [32 82 101 115 111 117 114 99 101 32 70 97 99 116 111 114 105 101 115 32 65 118 97 105 108 97 98 108 101 58 32]))) $l_result)))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}

