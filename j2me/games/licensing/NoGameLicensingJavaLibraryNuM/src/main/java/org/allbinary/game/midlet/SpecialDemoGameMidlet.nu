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
# jpackage org.allbinary.game.midlet
# jclass SpecialDemoGameMidlet extends DemoGameMidlet
# jglobal SpecialDemoGameMidlet__sinit int 0
def SpecialDemoGameMidlet__clinit [] {
    if ((jgg "SpecialDemoGameMidlet__sinit") != 0) {
        return 0
    }
    jgs "SpecialDemoGameMidlet__sinit" 1
    DemoGameMidlet__clinit
    return 0
}
def SpecialDemoGameMidlet__initFields [this: int] {
    return 0
}
def SpecialDemoGameMidlet__init_4 [this: int, p_clientInformationFactory: int, p_licenseLoadingType: int, p_demoSetupFactory: int, p_licenseCheckRunnableFactory: int] {
    mut l_clientInformationFactory = $p_clientInformationFactory
    mut l_licenseLoadingType = $p_licenseLoadingType
    mut l_demoSetupFactory = $p_demoSetupFactory
    mut l_licenseCheckRunnableFactory = $p_licenseCheckRunnableFactory
    DemoGameMidlet__init_1 $this $l_clientInformationFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    SpecialDemoGameMidlet__initFields $this
    return 0
}
def SpecialDemoGameMidlet__new_4 [p_clientInformationFactory: int, p_licenseLoadingType: int, p_demoSetupFactory: int, p_licenseCheckRunnableFactory: int] {
    SpecialDemoGameMidlet__clinit
    mut this = jnew $jcid_SpecialDemoGameMidlet $jsize_SpecialDemoGameMidlet
    SpecialDemoGameMidlet__init_4 $this $p_clientInformationFactory $p_licenseLoadingType $p_demoSetupFactory $p_licenseCheckRunnableFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SpecialDemoGameMidlet__m_initView_0 [this: int] {
    return 0
}
def SpecialDemoGameMidlet__m_preInit_0 [this: int] {
    jm_init_0 (LicenseServerInitFileUtil__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

