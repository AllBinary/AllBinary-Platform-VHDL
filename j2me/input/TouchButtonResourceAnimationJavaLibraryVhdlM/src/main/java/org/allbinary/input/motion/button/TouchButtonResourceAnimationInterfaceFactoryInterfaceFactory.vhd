--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2011 AllBinary 
-- *  
-- * By agreeing to this license you and any business entity you represent are 
-- * legally bound to the AllBinary Open License Version 1 legal agreement. 
-- *  
-- * You may obtain the AllBinary Open License Version 1 legal agreement from 
-- * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
-- *  
-- * Created By: Travis Berthelot 
-- *   
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory extends BaseResourceAnimationInterfaceFactoryInterfaceFactory
variable \TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit\ : jl := 0;
impure function \TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit\ /= 0) then
        return 0;
    end if;
    \TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit\ := 1;
    jdisc := \BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit\;
    return 0;
end function;
impure function \TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit\;
    return \TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1\(jr_str("TouchButton Animations"));
    return 0;
end function;
impure function \TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    jdisc := \BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4\(this, l_name, jm_createHashtable_0(\StdUtil__s_getInstance_0\), jm_createHashtable_0(\StdUtil__s_getInstance_0\), jm_createHashtable_0(\StdUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields\(this);
    return 0;
end function;
impure function \TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1\(p_name : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit\;
    this := jnew(jcid_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory, jsize_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory);
    jdisc := \TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1\(this, p_name);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI\(this : jl; p_level : jl) return jl is
    variable l_level : jl;
    variable jdisc : jl;
begin
    l_level := p_level;
    jdisc := \jm_initImageCache_2__hUI\(this, \ImageCacheFactory__s_getInstance_0\, l_level);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int\(this : jl; p_imageCache : jl; p_level : jl) return jl is
    variable l_imageCache : jl;
    variable l_level : jl;
    variable l_portion : jl;
    variable l_loadingString : jl;
    variable l_index : jl;
    variable l_progressCanvas : jl;
    variable jtmp_N85160 : jl;
    variable jtmp_N85170 : jl;
    variable jtmp_N85178 : jl;
    variable jtmp_N85186 : jl;
    variable jdisc : jl;
    variable l_touchButtonBlankResource : jl;
    variable l_touchButtonGenericActionResource : jl;
    variable l_touchButtonStartResource : jl;
    variable l_touchButtonUpResource : jl;
    variable l_touchButtonDownResource : jl;
    variable l_touchButtonTurnLeftResource : jl;
    variable l_touchButtonTurnRightResource : jl;
    variable l_touchButtonStrafeLeftResource : jl;
    variable l_touchButtonStrafeRightResource : jl;
    variable l_touchButtonBlankResourceImage : jl;
    variable l_touchButtonGenericActionResourceImage : jl;
    variable l_touchButtonStartResourceImage : jl;
    variable l_touchButtonUpResourceImage : jl;
    variable l_touchButtonDownResourceImage : jl;
    variable l_touchButtonTurnLeftResourceImage : jl;
    variable l_touchButtonTurnRightResourceImage : jl;
    variable l_touchButtonStrafeLeftResourceImage : jl;
    variable l_touchButtonStrafeRightResourceImage : jl;
    variable l_nullAnimationFactory : jl;
    variable jtmp_N86423 : jl;
    variable jtmp_N86433 : jl;
    variable jtmp_N86441 : jl;
    variable jtmp_N86449 : jl;
    variable l_imageCompleteUtil : jl;
    variable jtmp_N86525 : jl;
    variable jtmp_N86535 : jl;
    variable jtmp_N86543 : jl;
    variable jtmp_N86551 : jl;
    variable jtmp_N86743 : jl;
    variable jtmp_N86753 : jl;
    variable jtmp_N86761 : jl;
    variable jtmp_N86769 : jl;
    variable jtmp_N86961 : jl;
    variable jtmp_N86971 : jl;
    variable jtmp_N86979 : jl;
    variable jtmp_N86987 : jl;
    variable jtmp_N87137 : jl;
    variable jtmp_N87147 : jl;
    variable jtmp_N87155 : jl;
    variable jtmp_N87163 : jl;
    variable jtmp_N87355 : jl;
    variable jtmp_N87365 : jl;
    variable jtmp_N87373 : jl;
    variable jtmp_N87381 : jl;
    variable jtmp_N87573 : jl;
    variable jtmp_N87583 : jl;
    variable jtmp_N87591 : jl;
    variable jtmp_N87599 : jl;
    variable jtmp_N87791 : jl;
    variable jtmp_N87801 : jl;
    variable jtmp_N87809 : jl;
    variable jtmp_N87817 : jl;
    variable jtmp_N88009 : jl;
    variable jtmp_N88019 : jl;
    variable jtmp_N88027 : jl;
    variable jtmp_N88035 : jl;
    variable jtmp_N88227 : jl;
    variable jtmp_N88237 : jl;
    variable jtmp_N88245 : jl;
    variable jtmp_N88253 : jl;
    variable l_touchButtonStartHintResource : jl;
begin
    l_imageCache := p_imageCache;
    l_level := p_level;
    if jt(jm_isInitialized_0(this)) then
        return 0;
    end if;
    l_portion := 140;
    l_loadingString := jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jm_toString_0(this)), jr_str(" Loading: ")));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    l_progressCanvas := \ProgressCanvasFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jtmp_N85160 := l_progressCanvas;
    jtmp_N85170 := l_portion;
    jtmp_N85178 := l_loadingString;
    jtmp_N85186 := l_index;
    l_index := ji(l_index + 1);
    jdisc := \jm_addPortion_3__hISI\(jtmp_N85160, jtmp_N85170, jtmp_N85178, jtmp_N85186);
    if (jexc /= 0) then
        return 0;
    end if;
    l_touchButtonBlankResource := \TouchButtonBlankResource__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_touchButtonGenericActionResource := \TouchButtonGenericActionResource__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_touchButtonStartResource := \TouchButtonStartResource__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_touchButtonUpResource := \TouchButtonUpResource__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_touchButtonDownResource := \TouchButtonDownResource__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_touchButtonTurnLeftResource := \TouchButtonTurnLeftResource__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_touchButtonTurnRightResource := \TouchButtonTurnRightResource__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_touchButtonStrafeLeftResource := \TouchButtonStrafeLeftResource__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_touchButtonStrafeRightResource := \TouchButtonStrafeRightResource__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_touchButtonBlankResourceImage := \jm_getWithKey_1__hS\(l_imageCache, jgetf_RESOURCE(l_touchButtonBlankResource));
    if (jexc /= 0) then
        return 0;
    end if;
    l_touchButtonGenericActionResourceImage := \jm_getWithKey_1__hS\(l_imageCache, jgetf_RESOURCE(l_touchButtonGenericActionResource));
    if (jexc /= 0) then
        return 0;
    end if;
    l_touchButtonStartResourceImage := \jm_getWithKey_1__hS\(l_imageCache, jgetf_RESOURCE(l_touchButtonStartResource));
    if (jexc /= 0) then
        return 0;
    end if;
    l_touchButtonUpResourceImage := \jm_getWithKey_1__hS\(l_imageCache, jgetf_RESOURCE(l_touchButtonUpResource));
    if (jexc /= 0) then
        return 0;
    end if;
    l_touchButtonDownResourceImage := \jm_getWithKey_1__hS\(l_imageCache, jgetf_RESOURCE(l_touchButtonDownResource));
    if (jexc /= 0) then
        return 0;
    end if;
    l_touchButtonTurnLeftResourceImage := \jm_getWithKey_1__hS\(l_imageCache, jgetf_RESOURCE(l_touchButtonTurnLeftResource));
    if (jexc /= 0) then
        return 0;
    end if;
    l_touchButtonTurnRightResourceImage := \jm_getWithKey_1__hS\(l_imageCache, jgetf_RESOURCE(l_touchButtonTurnRightResource));
    if (jexc /= 0) then
        return 0;
    end if;
    l_touchButtonStrafeLeftResourceImage := \jm_getWithKey_1__hS\(l_imageCache, jgetf_RESOURCE(l_touchButtonStrafeLeftResource));
    if (jexc /= 0) then
        return 0;
    end if;
    l_touchButtonStrafeRightResourceImage := \jm_getWithKey_1__hS\(l_imageCache, jgetf_RESOURCE(l_touchButtonStrafeRightResource));
    if (jexc /= 0) then
        return 0;
    end if;
    l_nullAnimationFactory := \NullAnimationFactory__s_getFactoryInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jm_isOverScan_0(jm_getOperatingSystemInstance_0(\OperatingSystemFactory__s_getInstance_0\))) then
        jdisc := \jm_getWithKey_1__hS\(l_imageCache, jgetf_HINT(\TouchButtonStartResource__s_getInstance_0\));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jtmp_N86423 := l_progressCanvas;
    jtmp_N86433 := l_portion;
    jtmp_N86441 := l_loadingString;
    jtmp_N86449 := l_index;
    l_index := ji(l_index + 1);
    jdisc := \jm_addPortion_3__hISI\(jtmp_N86423, jtmp_N86433, jtmp_N86441, jtmp_N86449);
    if (jexc /= 0) then
        return 0;
    end if;
    l_imageCompleteUtil := \ImageCompleteUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jtmp_N86525 := l_progressCanvas;
    jtmp_N86535 := l_portion;
    jtmp_N86543 := l_loadingString;
    jtmp_N86551 := l_index;
    l_index := ji(l_index + 1);
    jdisc := \jm_addPortion_3__hISI\(jtmp_N86525, jtmp_N86535, jtmp_N86543, jtmp_N86551);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_waitForImage_2__hOS__xImage_String\(l_imageCompleteUtil, l_touchButtonBlankResourceImage, jgetf_RESOURCE(l_touchButtonBlankResource));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_2__hSU\(this, jgetf_RESOURCE(l_touchButtonBlankResource), \OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU\(l_touchButtonBlankResourceImage, \AnimationBehaviorFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_2__hSO__xString_NullAnimationFactory\(this, jgetf_HINT(l_touchButtonBlankResource), l_nullAnimationFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    jtmp_N86743 := l_progressCanvas;
    jtmp_N86753 := l_portion;
    jtmp_N86761 := l_loadingString;
    jtmp_N86769 := l_index;
    l_index := ji(l_index + 1);
    jdisc := \jm_addPortion_3__hISI\(jtmp_N86743, jtmp_N86753, jtmp_N86761, jtmp_N86769);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_waitForImage_2__hOS__xImage_String\(l_imageCompleteUtil, l_touchButtonGenericActionResourceImage, jgetf_RESOURCE(l_touchButtonGenericActionResource));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_2__hSU\(this, jgetf_RESOURCE(l_touchButtonGenericActionResource), \OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU\(l_touchButtonGenericActionResourceImage, \AnimationBehaviorFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_2__hSO__xString_NullAnimationFactory\(this, jgetf_HINT(l_touchButtonGenericActionResource), l_nullAnimationFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    jtmp_N86961 := l_progressCanvas;
    jtmp_N86971 := l_portion;
    jtmp_N86979 := l_loadingString;
    jtmp_N86987 := l_index;
    l_index := ji(l_index + 1);
    jdisc := \jm_addPortion_3__hISI\(jtmp_N86961, jtmp_N86971, jtmp_N86979, jtmp_N86987);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_waitForImage_2__hOS__xImage_String\(l_imageCompleteUtil, l_touchButtonStartResourceImage, jgetf_RESOURCE(l_touchButtonStartResource));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_2__hSU\(this, jgetf_RESOURCE(l_touchButtonStartResource), \OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU\(l_touchButtonStartResourceImage, \AnimationBehaviorFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jtmp_N87137 := l_progressCanvas;
    jtmp_N87147 := l_portion;
    jtmp_N87155 := l_loadingString;
    jtmp_N87163 := l_index;
    l_index := ji(l_index + 1);
    jdisc := \jm_addPortion_3__hISI\(jtmp_N87137, jtmp_N87147, jtmp_N87155, jtmp_N87163);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_waitForImage_2__hOS__xImage_String\(l_imageCompleteUtil, l_touchButtonUpResourceImage, jgetf_RESOURCE(l_touchButtonUpResource));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_2__hSU\(this, jgetf_RESOURCE(l_touchButtonUpResource), \OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU\(l_touchButtonUpResourceImage, \AnimationBehaviorFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_2__hSO__xString_NullAnimationFactory\(this, jgetf_HINT(l_touchButtonUpResource), l_nullAnimationFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    jtmp_N87355 := l_progressCanvas;
    jtmp_N87365 := l_portion;
    jtmp_N87373 := l_loadingString;
    jtmp_N87381 := l_index;
    l_index := ji(l_index + 1);
    jdisc := \jm_addPortion_3__hISI\(jtmp_N87355, jtmp_N87365, jtmp_N87373, jtmp_N87381);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_waitForImage_2__hOS__xImage_String\(l_imageCompleteUtil, l_touchButtonDownResourceImage, jgetf_RESOURCE(l_touchButtonDownResource));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_2__hSU\(this, jgetf_RESOURCE(l_touchButtonDownResource), \OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU\(l_touchButtonDownResourceImage, \AnimationBehaviorFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_2__hSO__xString_NullAnimationFactory\(this, jgetf_HINT(l_touchButtonDownResource), l_nullAnimationFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    jtmp_N87573 := l_progressCanvas;
    jtmp_N87583 := l_portion;
    jtmp_N87591 := l_loadingString;
    jtmp_N87599 := l_index;
    l_index := ji(l_index + 1);
    jdisc := \jm_addPortion_3__hISI\(jtmp_N87573, jtmp_N87583, jtmp_N87591, jtmp_N87599);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_waitForImage_2__hOS__xImage_String\(l_imageCompleteUtil, l_touchButtonTurnLeftResourceImage, jgetf_RESOURCE(l_touchButtonTurnLeftResource));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_2__hSU\(this, jgetf_RESOURCE(l_touchButtonTurnLeftResource), \OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU\(l_touchButtonTurnLeftResourceImage, \AnimationBehaviorFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_2__hSO__xString_NullAnimationFactory\(this, jgetf_HINT(l_touchButtonTurnLeftResource), l_nullAnimationFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    jtmp_N87791 := l_progressCanvas;
    jtmp_N87801 := l_portion;
    jtmp_N87809 := l_loadingString;
    jtmp_N87817 := l_index;
    l_index := ji(l_index + 1);
    jdisc := \jm_addPortion_3__hISI\(jtmp_N87791, jtmp_N87801, jtmp_N87809, jtmp_N87817);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_waitForImage_2__hOS__xImage_String\(l_imageCompleteUtil, l_touchButtonTurnRightResourceImage, jgetf_RESOURCE(l_touchButtonTurnRightResource));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_2__hSU\(this, jgetf_RESOURCE(l_touchButtonTurnRightResource), \OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU\(l_touchButtonTurnRightResourceImage, \AnimationBehaviorFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_2__hSO__xString_NullAnimationFactory\(this, jgetf_HINT(l_touchButtonTurnRightResource), l_nullAnimationFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    jtmp_N88009 := l_progressCanvas;
    jtmp_N88019 := l_portion;
    jtmp_N88027 := l_loadingString;
    jtmp_N88035 := l_index;
    l_index := ji(l_index + 1);
    jdisc := \jm_addPortion_3__hISI\(jtmp_N88009, jtmp_N88019, jtmp_N88027, jtmp_N88035);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_waitForImage_2__hOS__xImage_String\(l_imageCompleteUtil, l_touchButtonStrafeLeftResourceImage, jgetf_RESOURCE(l_touchButtonStrafeLeftResource));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_2__hSU\(this, jgetf_RESOURCE(l_touchButtonStrafeLeftResource), \OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU\(l_touchButtonStrafeLeftResourceImage, \AnimationBehaviorFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_2__hSO__xString_NullAnimationFactory\(this, jgetf_HINT(l_touchButtonStrafeLeftResource), l_nullAnimationFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    jtmp_N88227 := l_progressCanvas;
    jtmp_N88237 := l_portion;
    jtmp_N88245 := l_loadingString;
    jtmp_N88253 := l_index;
    l_index := ji(l_index + 1);
    jdisc := \jm_addPortion_3__hISI\(jtmp_N88227, jtmp_N88237, jtmp_N88245, jtmp_N88253);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_waitForImage_2__hOS__xImage_String\(l_imageCompleteUtil, l_touchButtonStrafeRightResourceImage, jgetf_RESOURCE(l_touchButtonStrafeRightResource));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_2__hSU\(this, jgetf_RESOURCE(l_touchButtonStrafeRightResource), \OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU\(l_touchButtonStrafeRightResourceImage, \AnimationBehaviorFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_2__hSO__xString_NullAnimationFactory\(this, jgetf_HINT(l_touchButtonStrafeRightResource), l_nullAnimationFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jm_isOverScan_0(jm_getOperatingSystemInstance_0(\OperatingSystemFactory__s_getInstance_0\))) then
        l_touchButtonStartHintResource := \jm_getWithKey_1__hS\(l_imageCache, jgetf_HINT(\TouchButtonStartResource__s_getInstance_0\));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_add_2__hSU\(this, jgetf_HINT(l_touchButtonStartResource), \OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU\(l_touchButtonStartHintResource, \AnimationBehaviorFactory__s_getInstance_0\));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_add_2__hSO__xString_NullAnimationFactory\(this, jgetf_HINT(l_touchButtonStartResource), l_nullAnimationFactory);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__hI\(this, l_level);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI\(this : jl; p_level : jl) return jl is
    variable l_level : jl;
    variable l_resourceLoadingLevelFactory : jl;
begin
    l_level := p_level;
    l_resourceLoadingLevelFactory := \ResourceLoadingLevelFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_level = jm_getLevel_0(jgetf_LOAD_TOUCH(l_resourceLoadingLevelFactory))) then
        return 1;
    else
        return \BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__hI\(this, l_level);
    end if;
    return 0;
end function;
impure function \TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0\(this : jl) return jl is
begin
    if jt(jnot(\jm_isDefault_1__hU\(\Features__s_getInstance_0\, jgetf_OPENGL(\OpenGLFeatureFactory__s_getInstance_0\)))) then
        return 1;
    else
        return 0;
    end if;
    return 0;
end function;

