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
# jpackage org.allbinary.game.input
# jclass PCKeyFactory extends Object
# jfield PCKeyFactory UNKNOWN ENTER _A _B _C _D _E _F _G _H _I _J _K _L _M _N _O _P _Q _R _S _T _U _V _W _X _Y _Z a b c d e f g h i j k l m n o p q r s t u v w x y z ZERO ONE TWO THREE FOUR FIVE SIX SEVEN EIGHT NINE DPAD_UP DPAD_DOWN DPAD_LEFT DPAD_RIGHT DPAD_UP2 DPAD_DOWN2 DPAD_LEFT2 DPAD_RIGHT2 COMMA SPACE DEL STAR QUESTION PERIOD ESCAPE BACK_SPACE
# jglobal PCKeyFactory__sinit int 0
# jglobal PCKeyFactory__sv_SINGLETON int 0
def PCKeyFactory__sget_SINGLETON [] {
    PCKeyFactory__clinit
    return (jgg "PCKeyFactory__sv_SINGLETON")
}
def PCKeyFactory__sset_SINGLETON [v: int] {
    PCKeyFactory__clinit
    jgs "PCKeyFactory__sv_SINGLETON" $v
    return $v
}
def PCKeyFactory__clinit [] {
    if ((jgg "PCKeyFactory__sinit") != 0) {
        return 0
    }
    jgs "PCKeyFactory__sinit" 1
    Object__clinit
    jgs "PCKeyFactory__sv_SINGLETON" (PCKeyFactory__new_0)
    return 0
}
def PCKeyFactory__initFields [this: int] {
    PCKeyFactory__uset_UNKNOWN $this (PCGameKey__new_2 254 (jr_str (jr_lit "jls_455d58c06efb25a1" [85 78 75 78 79 87 78])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset_ENTER $this (PCGameKey__new_2 13 (jr_str (jr_lit "jls_308ba88919980b48" [69 110 116 101 114])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset__A $this (PCGameKey__new_2 65 (jr_str (jr_lit "jls_d5aafaf745d53f36" [65])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset__B $this (PCGameKey__new_2 66 (jr_str (jr_lit "jls_4d75a03f5a524131" [66])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset__C $this (PCGameKey__new_2 67 (jr_str (jr_lit "jls_23c755a5feaf1c67" [67])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset__D $this (PCGameKey__new_2 68 (jr_str (jr_lit "jls_3d0ae0e307f93890" [68])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset__E $this (PCGameKey__new_2 69 (jr_str (jr_lit "jls_19e9b241ae6e00c5" [69])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset__F $this (PCGameKey__new_2 70 (jr_str (jr_lit "jls_8e4f8cdcd7dccbc9" [70])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset__G $this (PCGameKey__new_2 71 (jr_str (jr_lit "jls_8d4abc8b4f409bde" [71])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset__H $this (PCGameKey__new_2 72 (jr_str (jr_lit "jls_01bca6c242a67ab5" [72])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset__I $this (PCGameKey__new_2 73 (jr_str (jr_lit "jls_6659f188f42ff9a5" [73])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset__J $this (PCGameKey__new_2 74 (jr_str (jr_lit "jls_15720a654b727d02" [74])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset__K $this (PCGameKey__new_2 75 (jr_str (jr_lit "jls_79f1f2cb01645d67" [75])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset__L $this (PCGameKey__new_2 76 (jr_str (jr_lit "jls_c613640c4b9a5bb1" [76])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset__M $this (PCGameKey__new_2 77 (jr_str (jr_lit "jls_f0ab60f88e117ae5" [77])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset__N $this (PCGameKey__new_2 78 (jr_str (jr_lit "jls_e46f50321b8fc9ad" [78])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset__O $this (PCGameKey__new_2 79 (jr_str (jr_lit "jls_22035c68a33d6ab2" [79])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset__P $this (PCGameKey__new_2 80 (jr_str (jr_lit "jls_972a7c1aa4bee026" [80])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset__Q $this (PCGameKey__new_2 81 (jr_str (jr_lit "jls_da4eb5b4ceb3dfda" [81])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset__R $this (PCGameKey__new_2 82 (jr_str (jr_lit "jls_86736d2b58397750" [82])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset__S $this (PCGameKey__new_2 83 (jr_str (jr_lit "jls_56f25ea3b3e30b9b" [83])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset__T $this (PCGameKey__new_2 84 (jr_str (jr_lit "jls_d491787bd81ed43c" [84])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset__U $this (PCGameKey__new_2 85 (jr_str (jr_lit "jls_08c42adf607deb95" [85])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset__V $this (PCGameKey__new_2 86 (jr_str (jr_lit "jls_138392f50417c224" [86])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset__W $this (PCGameKey__new_2 87 (jr_str (jr_lit "jls_81d3ddccd869b2a4" [87])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset__X $this (PCGameKey__new_2 88 (jr_str (jr_lit "jls_1e160201945908b4" [88])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset__Y $this (PCGameKey__new_2 89 (jr_str (jr_lit "jls_99a22ff80e15a8ca" [89])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset__Z $this (PCGameKey__new_2 90 (jr_str (jr_lit "jls_f7efebb853cfaa46" [90])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset_a $this (PCGameKey__new_2 97 (jr_str (jr_lit "jls_760f753576f2955b" [97])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset_b $this (PCGameKey__new_2 98 (jr_str (jr_lit "jls_06b4801f99e5b0c1" [98])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset_c $this (PCGameKey__new_2 99 (jr_str (jr_lit "jls_a9cef6b6a7eda107" [99])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset_d $this (PCGameKey__new_2 100 (jr_str (jr_lit "jls_b5b7d0a2b302c166" [100])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset_e $this (PCGameKey__new_2 101 (jr_str (jr_lit "jls_2015eb238d706ece" [101])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset_f $this (PCGameKey__new_2 102 (jr_str (jr_lit "jls_66c4b0ae797f5427" [102])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset_g $this (PCGameKey__new_2 103 (jr_str (jr_lit "jls_456e54620c19d81e" [103])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset_h $this (PCGameKey__new_2 104 (jr_str (jr_lit "jls_b854533a19e52870" [104])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset_i $this (PCGameKey__new_2 105 (jr_str (jr_lit "jls_34e9006f9cc80b3a" [105])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset_j $this (PCGameKey__new_2 106 (jr_str (jr_lit "jls_0f7ac19e2065f748" [106])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset_k $this (PCGameKey__new_2 107 (jr_str (jr_lit "jls_69290f99713a5a06" [107])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset_l $this (PCGameKey__new_2 108 (jr_str (jr_lit "jls_233a918e720c6942" [108])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset_m $this (PCGameKey__new_2 109 (jr_str (jr_lit "jls_c877f14f7f45ee4b" [109])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset_n $this (PCGameKey__new_2 110 (jr_str (jr_lit "jls_fdce7d63f1dcee64" [110])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset_o $this (PCGameKey__new_2 111 (jr_str (jr_lit "jls_df4204e2a9a209da" [111])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset_p $this (PCGameKey__new_2 112 (jr_str (jr_lit "jls_2a3c836f7030763d" [112])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset_q $this (PCGameKey__new_2 113 (jr_str (jr_lit "jls_868d44f957dfd855" [113])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset_r $this (PCGameKey__new_2 114 (jr_str (jr_lit "jls_625befee7ca7b728" [114])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset_s $this (PCGameKey__new_2 115 (jr_str (jr_lit "jls_3ec2a809ce5ffc32" [115])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset_t $this (PCGameKey__new_2 116 (jr_str (jr_lit "jls_b739f19b9a1875ba" [116])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset_u $this (PCGameKey__new_2 117 (jr_str (jr_lit "jls_b83476edb59e41d3" [117])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset_v $this (PCGameKey__new_2 118 (jr_str (jr_lit "jls_423ace4b9696857f" [118])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset_w $this (PCGameKey__new_2 119 (jr_str (jr_lit "jls_b5d7817e114182fa" [119])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset_x $this (PCGameKey__new_2 120 (jgetf_X (PositionStrings__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset_y $this (PCGameKey__new_2 121 (jgetf_Y (PositionStrings__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset_z $this (PCGameKey__new_2 122 (jr_str (jr_lit "jls_4458292896488237" [122])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset_ZERO $this (PCGameKey__new_2 48 (jgetf_ZERO (CommonPhoneStrings__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset_ONE $this (PCGameKey__new_2 49 (jgetf_ONE (CommonPhoneStrings__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset_TWO $this (PCGameKey__new_2 50 (jgetf_TWO (CommonPhoneStrings__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset_THREE $this (PCGameKey__new_2 51 (jgetf_THREE (CommonPhoneStrings__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset_FOUR $this (PCGameKey__new_2 52 (jgetf_FOUR (CommonPhoneStrings__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset_FIVE $this (PCGameKey__new_2 53 (jgetf_FIVE (CommonPhoneStrings__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset_SIX $this (PCGameKey__new_2 54 (jgetf_SIX (CommonPhoneStrings__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset_SEVEN $this (PCGameKey__new_2 55 (jgetf_SEVEN (CommonPhoneStrings__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset_EIGHT $this (PCGameKey__new_2 56 (jgetf_EIGHT (CommonPhoneStrings__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset_NINE $this (PCGameKey__new_2 57 (jgetf_NINE (CommonPhoneStrings__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset_DPAD_UP $this (PCGameKey__new_2 38 (jgetf_UP (CommonPhoneStrings__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset_DPAD_DOWN $this (PCGameKey__new_2 40 (jgetf_DOWN (CommonPhoneStrings__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset_DPAD_LEFT $this (PCGameKey__new_2 37 (jgetf_LEFT (CommonPhoneStrings__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset_DPAD_RIGHT $this (PCGameKey__new_2 39 (jgetf_RIGHT (CommonPhoneStrings__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset_DPAD_UP2 $this (PCKeyFactory__uget_DPAD_UP $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset_DPAD_DOWN2 $this (PCKeyFactory__uget_DPAD_DOWN $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset_DPAD_LEFT2 $this (PCKeyFactory__uget_DPAD_LEFT $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset_DPAD_RIGHT2 $this (PCKeyFactory__uget_DPAD_RIGHT $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset_COMMA $this (PCGameKey__new_2 44 (jr_str (jr_lit "jls_c0a9d712151c969f" [67 79 77 77 65])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset_SPACE $this (PCGameKey__new_2 32 (jr_str (jr_lit "jls_a47c14b2ad181930" [83 80 65 67 69])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset_DEL $this (PCGameKey__new_2 46 (jr_str (jr_lit "jls_d459f8dc5240e454" [68 69 76])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset_STAR $this (PCGameKey__new_2 42 (jgetf_STAR (CommonPhoneStrings__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset_QUESTION $this (PCGameKey__new_2 47 (jr_str (jr_lit "jls_1b759226eb6991d1" [63])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset_PERIOD $this (PCGameKey__new_2 46 (jgetf_PERIOD (CommonSeps__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset_ESCAPE $this (PCGameKey__new_2 27 (jr_str (jr_lit "jls_e42962fbfad389ae" [69 115 99])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCKeyFactory__uset_BACK_SPACE $this (PCGameKey__new_2 8 (jr_str (jr_lit "jls_2a4120a385be8362" [66 97 99 107 115 112 97 99 101])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PCKeyFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (PCKeyFactory__initFields $this)
}
def PCKeyFactory__new_0 [] {
    PCKeyFactory__clinit
    mut this = jnew $jcid_PCKeyFactory $jsize_PCKeyFactory
    PCKeyFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PCKeyFactory__s_getInstance_0 [] {
    PCKeyFactory__clinit
    return (PCKeyFactory__sget_SINGLETON)
    return 0
}
def PCKeyFactory__m_isSubmission_1__pO [this: int, p_input: int] {
    mut l_input = $p_input
    if ($l_input == (PCKeyFactory__uget_ENTER $this)) {
        return 1
    }
    return 0
    return 0
}
def PCKeyFactory__m_isDelete_1__pO [this: int, p_input: int] {
    mut l_input = $p_input
    if ($l_input == (PCKeyFactory__uget_DEL $this)) {
        return 1
    }
    return 0
    return 0
}
def PCKeyFactory__m_isBackSpace_1__pO [this: int, p_input: int] {
    mut l_input = $p_input
    if ($l_input == (PCKeyFactory__uget_BACK_SPACE $this)) {
        return 1
    }
    return 0
    return 0
}
def PCKeyFactory__m_isUp_1__pO [this: int, p_input: int] {
    mut l_input = $p_input
    if (($l_input == (PCKeyFactory__uget_DPAD_UP $this)) or ($l_input == (PCKeyFactory__uget_DPAD_UP2 $this))) {
        return 1
    }
    return 0
    return 0
}
def PCKeyFactory__m_isDown_1__pO [this: int, p_input: int] {
    mut l_input = $p_input
    if (($l_input == (PCKeyFactory__uget_DPAD_DOWN $this)) or ($l_input == (PCKeyFactory__uget_DPAD_DOWN2 $this))) {
        return 1
    }
    return 0
    return 0
}
def PCKeyFactory__m_isLeft_1__pO [this: int, p_input: int] {
    mut l_input = $p_input
    if (($l_input == (PCKeyFactory__uget_DPAD_LEFT $this)) or ($l_input == (PCKeyFactory__uget_DPAD_LEFT2 $this))) {
        return 1
    }
    return 0
    return 0
}
def PCKeyFactory__m_isRight_1__pO [this: int, p_input: int] {
    mut l_input = $p_input
    if (($l_input == (PCKeyFactory__uget_DPAD_RIGHT $this)) or ($l_input == (PCKeyFactory__uget_DPAD_RIGHT2 $this))) {
        return 1
    }
    return 0
    return 0
}
def PCKeyFactory__m_isEnter_1__pO [this: int, p_input: int] {
    mut l_input = $p_input
    if ($l_input == (PCKeyFactory__uget_ENTER $this)) {
        return 1
    }
    return 0
    return 0
}

