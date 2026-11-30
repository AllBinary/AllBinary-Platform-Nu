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
# jpackage org.allbinary.business.user.role
# jclass BasicUserRoleFactory extends Object
# jfield BasicUserRoleFactory INACTIVITYTIMEOUT CUSTOMERTIMEOUT CUSTOMERMAXSESSIONTIME MAXSESSIONTIME INSTALLER ADMINISTRATOR CUSTOMER SUBSCRIBERCUSTOMER WHOLESALECUSTOMER STOREMANAGER PRODUCTMANAGER CUSTOMERMANAGER PAYMENTMANAGER ORDERMANAGER WEBMANAGER REVIEWER SHIPPING ADJUSTER WORKFLOWEDITOR WIZARD VIEWEDITOR
# jglobal BasicUserRoleFactory__sinit int 0
# jglobal BasicUserRoleFactory__sv_instance int 0
def BasicUserRoleFactory__sget_instance [] {
    BasicUserRoleFactory__clinit
    return (jgg "BasicUserRoleFactory__sv_instance")
}
def BasicUserRoleFactory__sset_instance [v: int] {
    BasicUserRoleFactory__clinit
    jgs "BasicUserRoleFactory__sv_instance" $v
    return $v
}
def BasicUserRoleFactory__clinit [] {
    if ((jgg "BasicUserRoleFactory__sinit") != 0) {
        return 0
    }
    jgs "BasicUserRoleFactory__sinit" 1
    Object__clinit
    jgs "BasicUserRoleFactory__sv_instance" (BasicUserRoleFactory__new_0)
    return 0
}
def BasicUserRoleFactory__initFields [this: int] {
    BasicUserRoleFactory__uset_INACTIVITYTIMEOUT $this 360000000
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicUserRoleFactory__uset_CUSTOMERTIMEOUT $this 360000000
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicUserRoleFactory__uset_CUSTOMERMAXSESSIONTIME $this 360000000
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicUserRoleFactory__uset_MAXSESSIONTIME $this 360000000
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicUserRoleFactory__uset_INSTALLER $this (BasicUserRole__new_4 (jr_str (jr_lit "jls_c51979f6ab20d5ec" [73 110 115 116 97 108 108 101 114])) 16 (BasicUserRoleFactory__uget_MAXSESSIONTIME $this) (BasicUserRoleFactory__uget_INACTIVITYTIMEOUT $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicUserRoleFactory__uset_ADMINISTRATOR $this (BasicUserRole__new_4 (jr_str (jr_lit "jls_d643225da54e2a32" [65 100 109 105 110 105 115 116 114 97 116 111 114])) 0 (BasicUserRoleFactory__uget_MAXSESSIONTIME $this) (BasicUserRoleFactory__uget_INACTIVITYTIMEOUT $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicUserRoleFactory__uset_CUSTOMER $this (BasicUserRole__new_5 (jr_str (jr_lit "jls_375d4046e9210d66" [67 117 115 116 111 109 101 114 85 115 101 114])) (jr_str (jr_lit "jls_e01a96ec76080565" [67 117 115 116 111 109 101 114 32 85 115 101 114])) 1 (BasicUserRoleFactory__uget_CUSTOMERTIMEOUT $this) (BasicUserRoleFactory__uget_CUSTOMERMAXSESSIONTIME $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicUserRoleFactory__uset_SUBSCRIBERCUSTOMER $this (BasicUserRole__new_5 (jr_str (jr_lit "jls_a5abff5b5d4512b7" [83 117 98 115 99 114 105 98 101 114 85 115 101 114])) (jr_str (jr_lit "jls_8ca6dfcc90036dca" [83 117 98 115 99 114 105 98 101 114 32 85 115 101 114])) 2 (BasicUserRoleFactory__uget_CUSTOMERTIMEOUT $this) (BasicUserRoleFactory__uget_CUSTOMERMAXSESSIONTIME $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicUserRoleFactory__uset_WHOLESALECUSTOMER $this (BasicUserRole__new_5 (jr_str (jr_lit "jls_6ca8b1b035dec5a8" [87 104 111 108 101 115 97 108 101 85 115 101 114])) (jr_str (jr_lit "jls_2c97de95632b753f" [87 104 111 108 101 115 97 108 101 32 85 115 101 114])) 3 (BasicUserRoleFactory__uget_CUSTOMERTIMEOUT $this) (BasicUserRoleFactory__uget_CUSTOMERMAXSESSIONTIME $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicUserRoleFactory__uset_STOREMANAGER $this (BasicUserRole__new_5 (jr_str (jr_lit "jls_071a1eb7ed0854a0" [83 116 111 114 101 77 97 110 97 103 101 114])) (jr_str (jr_lit "jls_74cd618957ea9d10" [83 116 111 114 101 32 77 97 110 97 103 101 114])) 4 (BasicUserRoleFactory__uget_MAXSESSIONTIME $this) (BasicUserRoleFactory__uget_INACTIVITYTIMEOUT $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicUserRoleFactory__uset_PRODUCTMANAGER $this (BasicUserRole__new_5 (jr_str (jr_lit "jls_f099b11202da8f3b" [80 114 111 100 117 99 116 77 97 110 97 103 101 114])) (jr_str (jr_lit "jls_a1fef5d43a9a294a" [80 114 111 100 117 99 116 32 77 97 110 97 103 101 114])) 5 (BasicUserRoleFactory__uget_MAXSESSIONTIME $this) (BasicUserRoleFactory__uget_INACTIVITYTIMEOUT $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicUserRoleFactory__uset_CUSTOMERMANAGER $this (BasicUserRole__new_5 (jr_str (jr_lit "jls_0316b2952320f4f1" [85 115 101 114 77 97 110 97 103 101 114])) (jr_str (jr_lit "jls_863abb754a78c785" [85 115 101 114 32 77 97 110 97 103 101 114])) 6 (BasicUserRoleFactory__uget_MAXSESSIONTIME $this) (BasicUserRoleFactory__uget_INACTIVITYTIMEOUT $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicUserRoleFactory__uset_PAYMENTMANAGER $this (BasicUserRole__new_5 (jr_str (jr_lit "jls_6eebb8beefc54e80" [80 97 121 109 101 110 116 77 97 110 97 103 101 114])) (jr_str (jr_lit "jls_15df48fa1ce21365" [80 97 121 109 101 110 116 32 77 97 110 97 103 101 114])) 7 (BasicUserRoleFactory__uget_MAXSESSIONTIME $this) (BasicUserRoleFactory__uget_INACTIVITYTIMEOUT $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicUserRoleFactory__uset_ORDERMANAGER $this (BasicUserRole__new_5 (jr_str (jr_lit "jls_37a4cddf3478f439" [79 114 100 101 114 77 97 110 97 103 101 114])) (jr_str (jr_lit "jls_3556f81a203f4f4e" [79 114 100 101 114 32 77 97 110 97 103 101 114])) 8 (BasicUserRoleFactory__uget_MAXSESSIONTIME $this) (BasicUserRoleFactory__uget_INACTIVITYTIMEOUT $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicUserRoleFactory__uset_WEBMANAGER $this (BasicUserRole__new_5 (jr_str (jr_lit "jls_4649fd54a5ecba51" [87 101 98 77 97 110 97 103 101 114])) (jr_str (jr_lit "jls_3be4a1c8597c203b" [87 101 98 32 77 97 110 97 103 101 114])) 9 (BasicUserRoleFactory__uget_MAXSESSIONTIME $this) (BasicUserRoleFactory__uget_INACTIVITYTIMEOUT $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicUserRoleFactory__uset_REVIEWER $this (BasicUserRole__new_4 (jr_str (jr_lit "jls_6b989c49cc134814" [82 101 118 105 101 119 101 114])) 10 (BasicUserRoleFactory__uget_MAXSESSIONTIME $this) (BasicUserRoleFactory__uget_INACTIVITYTIMEOUT $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicUserRoleFactory__uset_SHIPPING $this (BasicUserRole__new_4 (jr_str (jr_lit "jls_f99b6401c2041c9a" [83 104 105 112 112 105 110 103])) 11 (BasicUserRoleFactory__uget_MAXSESSIONTIME $this) (BasicUserRoleFactory__uget_INACTIVITYTIMEOUT $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicUserRoleFactory__uset_ADJUSTER $this (BasicUserRole__new_4 (jr_str (jr_lit "jls_4c5902862b408561" [65 100 106 117 115 116 101 114])) 12 (BasicUserRoleFactory__uget_MAXSESSIONTIME $this) (BasicUserRoleFactory__uget_INACTIVITYTIMEOUT $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicUserRoleFactory__uset_WORKFLOWEDITOR $this (BasicUserRole__new_5 (jr_str (jr_lit "jls_170bbdb0132678f6" [87 111 114 107 70 108 111 119 69 100 105 116 111 114])) (jr_str (jr_lit "jls_3d8afc26c6280e7c" [87 111 114 107 70 108 111 119 32 69 100 105 116 111 114])) 13 (BasicUserRoleFactory__uget_MAXSESSIONTIME $this) (BasicUserRoleFactory__uget_INACTIVITYTIMEOUT $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicUserRoleFactory__uset_WIZARD $this (BasicUserRole__new_5 (jr_str (jr_lit "jls_39fa5c7772d109cc" [87 105 122 97 114 100 85 115 101 114])) (jr_str (jr_lit "jls_d6186f3802a2d9b8" [87 105 122 97 114 100 32 85 115 101 114])) 14 (BasicUserRoleFactory__uget_MAXSESSIONTIME $this) (BasicUserRoleFactory__uget_INACTIVITYTIMEOUT $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicUserRoleFactory__uset_VIEWEDITOR $this (BasicUserRole__new_5 (jr_str (jr_lit "jls_266a8353848b056d" [86 105 101 119 69 100 105 116 111 114])) (jr_str (jr_lit "jls_c2b904bf02792e5a" [86 105 101 119 32 69 100 105 116 111 114])) 15 (BasicUserRoleFactory__uget_MAXSESSIONTIME $this) (BasicUserRoleFactory__uget_INACTIVITYTIMEOUT $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicUserRoleFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (BasicUserRoleFactory__initFields $this)
}
def BasicUserRoleFactory__new_0 [] {
    BasicUserRoleFactory__clinit
    mut this = jnew $jcid_BasicUserRoleFactory $jsize_BasicUserRoleFactory
    BasicUserRoleFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicUserRoleFactory__s_getInstance_0 [] {
    BasicUserRoleFactory__clinit
    return (BasicUserRoleFactory__sget_instance)
    return 0
}

