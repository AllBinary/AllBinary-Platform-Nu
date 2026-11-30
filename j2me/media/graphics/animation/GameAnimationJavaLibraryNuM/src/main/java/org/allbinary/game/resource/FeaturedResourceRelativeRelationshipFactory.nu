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
# jpackage org.allbinary.game.resource
# jclass FeaturedResourceRelativeRelationshipFactory extends FeaturedResourceFactory
# jfield FeaturedResourceRelativeRelationshipFactory basicArrayListUtil
# jglobal FeaturedResourceRelativeRelationshipFactory__sinit int 0
# jglobal FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE int 0
def FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE [] {
    FeaturedResourceRelativeRelationshipFactory__clinit
    return (jgg "FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE")
}
def FeaturedResourceRelativeRelationshipFactory__sset_INSTANCE [v: int] {
    FeaturedResourceRelativeRelationshipFactory__clinit
    jgs "FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE" $v
    return $v
}
def FeaturedResourceRelativeRelationshipFactory__clinit [] {
    if ((jgg "FeaturedResourceRelativeRelationshipFactory__sinit") != 0) {
        return 0
    }
    jgs "FeaturedResourceRelativeRelationshipFactory__sinit" 1
    FeaturedResourceFactory__clinit
    jgs "FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE" (FeaturedResourceRelativeRelationshipFactory__new_0)
    return 0
}
def FeaturedResourceRelativeRelationshipFactory__initFields [this: int] {
    FeaturedResourceRelativeRelationshipFactory__uset_basicArrayListUtil $this (BasicArrayListUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def FeaturedResourceRelativeRelationshipFactory__init_0 [this: int] {
    FeaturedResourceFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    FeaturedResourceRelativeRelationshipFactory__initFields $this
    return 0
}
def FeaturedResourceRelativeRelationshipFactory__new_0 [] {
    FeaturedResourceRelativeRelationshipFactory__clinit
    mut this = jnew $jcid_FeaturedResourceRelativeRelationshipFactory $jsize_FeaturedResourceRelativeRelationshipFactory
    FeaturedResourceRelativeRelationshipFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def FeaturedResourceRelativeRelationshipFactory__s_getInstance_0 [] {
    FeaturedResourceRelativeRelationshipFactory__clinit
    return (FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE)
    return 0
}
def FeaturedResourceRelativeRelationshipFactory__m_getRelativeRelationshipList_2__pSO [this: int, p_resource: int, p_layer: int] {
    mut l_resource = $p_resource
    mut l_layer = $p_layer
    mut l_featureReleaseList = jm_getList_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 (jm_getList_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N69844 = true
        loop {
            if (not $jfirst_N69844) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N69844 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_featureInterface = jr_aget (jgetf_objectArray $l_featureReleaseList) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_isFeature_0 $l_featureInterface) != 0) {
                mut l_list = jm_getResourceRelativeRelationshipList_1__hS $l_featureInterface $l_resource
                if ((jgg "jexc") != 0) {
                    break
                }
                if ($l_list != (jm_getImmutableInstance_0 (FeaturedResourceRelativeRelationshipFactory__uget_basicArrayListUtil $this))) {
                    return (jm_duplicate_2__hOO $this $l_list $l_layer)
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jthrow (Exception__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_da5f35821bdf37e5" [78 111 116 32 97 118 97 105 108 97 98 108 101 32 102 111 114 32 99 117 114 114 101 110 116 32 102 101 97 116 117 114 101 32 115 101 108 101 99 116 105 111 110 32 111 114 32 82 101 115 111 117 114 99 101 58 32]))) $l_resource)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def FeaturedResourceRelativeRelationshipFactory__m_duplicate_2__pOO [this: int, p_list: int, p_layer: int] {
    mut l_list = $p_list
    mut l_layer = $p_layer
    mut l_pointFactory = PointFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_newList = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_list
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N70436 = true
        loop {
            if (not $jfirst_N70436) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N70436 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_relativeRelationship = jr_aget (jgetf_objectArray $l_list) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_1__hO $l_newList (RelativeLayerRelationship__new_3 $l_layer (jm_createXY_2__hII $l_pointFactory (jm_getX_0 $l_relativeRelationship) (jm_getY_0 $l_relativeRelationship)) (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0)))
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_newList
    return 0
}

