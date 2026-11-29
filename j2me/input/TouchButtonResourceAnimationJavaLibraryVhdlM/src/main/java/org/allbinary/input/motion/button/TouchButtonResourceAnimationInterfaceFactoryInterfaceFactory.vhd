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
impure function \TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI\(this : jl; p_imageCache : jl; p_level : jl) return jl is
    variable l_imageCache : jl;
    variable l_level : jl;
    variable l_portion : jl;
    variable l_loadingString : jl;
    variable l_index : jl;
    variable l_progressCanvas : jl;
    variable jtmp1 : jl;
    variable jtmp2 : jl;
    variable jtmp3 : jl;
    variable jtmp4 : jl;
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
    variable jtmp5 : jl;
    variable jtmp6 : jl;
    variable jtmp7 : jl;
    variable jtmp8 : jl;
    variable l_imageCompleteUtil : jl;
    variable jtmp9 : jl;
    variable jtmp10 : jl;
    variable jtmp11 : jl;
    variable jtmp12 : jl;
    variable jtmp13 : jl;
    variable jtmp14 : jl;
    variable jtmp15 : jl;
    variable jtmp16 : jl;
    variable jtmp17 : jl;
    variable jtmp18 : jl;
    variable jtmp19 : jl;
    variable jtmp20 : jl;
    variable jtmp21 : jl;
    variable jtmp22 : jl;
    variable jtmp23 : jl;
    variable jtmp24 : jl;
    variable jtmp25 : jl;
    variable jtmp26 : jl;
    variable jtmp27 : jl;
    variable jtmp28 : jl;
    variable jtmp29 : jl;
    variable jtmp30 : jl;
    variable jtmp31 : jl;
    variable jtmp32 : jl;
    variable jtmp33 : jl;
    variable jtmp34 : jl;
    variable jtmp35 : jl;
    variable jtmp36 : jl;
    variable jtmp37 : jl;
    variable jtmp38 : jl;
    variable jtmp39 : jl;
    variable jtmp40 : jl;
    variable jtmp41 : jl;
    variable jtmp42 : jl;
    variable jtmp43 : jl;
    variable jtmp44 : jl;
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
    jtmp2 := l_progressCanvas;
    jtmp3 := l_portion;
    jtmp4 := l_loadingString;
    jtmp1 := l_index;
    l_index := ji(l_index + 1);
    jdisc := \jm_addPortion_3__hISI\(jtmp2, jtmp3, jtmp4, jtmp1);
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
    jtmp6 := l_progressCanvas;
    jtmp7 := l_portion;
    jtmp8 := l_loadingString;
    jtmp5 := l_index;
    l_index := ji(l_index + 1);
    jdisc := \jm_addPortion_3__hISI\(jtmp6, jtmp7, jtmp8, jtmp5);
    if (jexc /= 0) then
        return 0;
    end if;
    l_imageCompleteUtil := \ImageCompleteUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jtmp10 := l_progressCanvas;
    jtmp11 := l_portion;
    jtmp12 := l_loadingString;
    jtmp9 := l_index;
    l_index := ji(l_index + 1);
    jdisc := \jm_addPortion_3__hISI\(jtmp10, jtmp11, jtmp12, jtmp9);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_waitForImage_2__hOS\(l_imageCompleteUtil, l_touchButtonBlankResourceImage, jgetf_RESOURCE(l_touchButtonBlankResource));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_2__hSU\(this, jgetf_RESOURCE(l_touchButtonBlankResource), \OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU\(l_touchButtonBlankResourceImage, \AnimationBehaviorFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_2__hSO\(this, jgetf_HINT(l_touchButtonBlankResource), l_nullAnimationFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    jtmp14 := l_progressCanvas;
    jtmp15 := l_portion;
    jtmp16 := l_loadingString;
    jtmp13 := l_index;
    l_index := ji(l_index + 1);
    jdisc := \jm_addPortion_3__hISI\(jtmp14, jtmp15, jtmp16, jtmp13);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_waitForImage_2__hOS\(l_imageCompleteUtil, l_touchButtonGenericActionResourceImage, jgetf_RESOURCE(l_touchButtonGenericActionResource));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_2__hSU\(this, jgetf_RESOURCE(l_touchButtonGenericActionResource), \OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU\(l_touchButtonGenericActionResourceImage, \AnimationBehaviorFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_2__hSO\(this, jgetf_HINT(l_touchButtonGenericActionResource), l_nullAnimationFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    jtmp18 := l_progressCanvas;
    jtmp19 := l_portion;
    jtmp20 := l_loadingString;
    jtmp17 := l_index;
    l_index := ji(l_index + 1);
    jdisc := \jm_addPortion_3__hISI\(jtmp18, jtmp19, jtmp20, jtmp17);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_waitForImage_2__hOS\(l_imageCompleteUtil, l_touchButtonStartResourceImage, jgetf_RESOURCE(l_touchButtonStartResource));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_2__hSU\(this, jgetf_RESOURCE(l_touchButtonStartResource), \OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU\(l_touchButtonStartResourceImage, \AnimationBehaviorFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jtmp22 := l_progressCanvas;
    jtmp23 := l_portion;
    jtmp24 := l_loadingString;
    jtmp21 := l_index;
    l_index := ji(l_index + 1);
    jdisc := \jm_addPortion_3__hISI\(jtmp22, jtmp23, jtmp24, jtmp21);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_waitForImage_2__hOS\(l_imageCompleteUtil, l_touchButtonUpResourceImage, jgetf_RESOURCE(l_touchButtonUpResource));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_2__hSU\(this, jgetf_RESOURCE(l_touchButtonUpResource), \OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU\(l_touchButtonUpResourceImage, \AnimationBehaviorFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_2__hSO\(this, jgetf_HINT(l_touchButtonUpResource), l_nullAnimationFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    jtmp26 := l_progressCanvas;
    jtmp27 := l_portion;
    jtmp28 := l_loadingString;
    jtmp25 := l_index;
    l_index := ji(l_index + 1);
    jdisc := \jm_addPortion_3__hISI\(jtmp26, jtmp27, jtmp28, jtmp25);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_waitForImage_2__hOS\(l_imageCompleteUtil, l_touchButtonDownResourceImage, jgetf_RESOURCE(l_touchButtonDownResource));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_2__hSU\(this, jgetf_RESOURCE(l_touchButtonDownResource), \OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU\(l_touchButtonDownResourceImage, \AnimationBehaviorFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_2__hSO\(this, jgetf_HINT(l_touchButtonDownResource), l_nullAnimationFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    jtmp30 := l_progressCanvas;
    jtmp31 := l_portion;
    jtmp32 := l_loadingString;
    jtmp29 := l_index;
    l_index := ji(l_index + 1);
    jdisc := \jm_addPortion_3__hISI\(jtmp30, jtmp31, jtmp32, jtmp29);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_waitForImage_2__hOS\(l_imageCompleteUtil, l_touchButtonTurnLeftResourceImage, jgetf_RESOURCE(l_touchButtonTurnLeftResource));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_2__hSU\(this, jgetf_RESOURCE(l_touchButtonTurnLeftResource), \OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU\(l_touchButtonTurnLeftResourceImage, \AnimationBehaviorFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_2__hSO\(this, jgetf_HINT(l_touchButtonTurnLeftResource), l_nullAnimationFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    jtmp34 := l_progressCanvas;
    jtmp35 := l_portion;
    jtmp36 := l_loadingString;
    jtmp33 := l_index;
    l_index := ji(l_index + 1);
    jdisc := \jm_addPortion_3__hISI\(jtmp34, jtmp35, jtmp36, jtmp33);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_waitForImage_2__hOS\(l_imageCompleteUtil, l_touchButtonTurnRightResourceImage, jgetf_RESOURCE(l_touchButtonTurnRightResource));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_2__hSU\(this, jgetf_RESOURCE(l_touchButtonTurnRightResource), \OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU\(l_touchButtonTurnRightResourceImage, \AnimationBehaviorFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_2__hSO\(this, jgetf_HINT(l_touchButtonTurnRightResource), l_nullAnimationFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    jtmp38 := l_progressCanvas;
    jtmp39 := l_portion;
    jtmp40 := l_loadingString;
    jtmp37 := l_index;
    l_index := ji(l_index + 1);
    jdisc := \jm_addPortion_3__hISI\(jtmp38, jtmp39, jtmp40, jtmp37);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_waitForImage_2__hOS\(l_imageCompleteUtil, l_touchButtonStrafeLeftResourceImage, jgetf_RESOURCE(l_touchButtonStrafeLeftResource));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_2__hSU\(this, jgetf_RESOURCE(l_touchButtonStrafeLeftResource), \OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU\(l_touchButtonStrafeLeftResourceImage, \AnimationBehaviorFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_2__hSO\(this, jgetf_HINT(l_touchButtonStrafeLeftResource), l_nullAnimationFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    jtmp42 := l_progressCanvas;
    jtmp43 := l_portion;
    jtmp44 := l_loadingString;
    jtmp41 := l_index;
    l_index := ji(l_index + 1);
    jdisc := \jm_addPortion_3__hISI\(jtmp42, jtmp43, jtmp44, jtmp41);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_waitForImage_2__hOS\(l_imageCompleteUtil, l_touchButtonStrafeRightResourceImage, jgetf_RESOURCE(l_touchButtonStrafeRightResource));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_2__hSU\(this, jgetf_RESOURCE(l_touchButtonStrafeRightResource), \OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU\(l_touchButtonStrafeRightResourceImage, \AnimationBehaviorFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_2__hSO\(this, jgetf_HINT(l_touchButtonStrafeRightResource), l_nullAnimationFactory);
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
        jdisc := \jm_add_2__hSO\(this, jgetf_HINT(l_touchButtonStartResource), l_nullAnimationFactory);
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

