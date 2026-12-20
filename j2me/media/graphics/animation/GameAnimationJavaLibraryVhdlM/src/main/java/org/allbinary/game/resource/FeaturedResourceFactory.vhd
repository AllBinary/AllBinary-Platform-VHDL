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
-- jpackage org.allbinary.game.resource
-- jclass FeaturedResourceFactory extends Object
-- jfield FeaturedResourceFactory logUtil list commonStrings ANIMATION_FEATURES IMAGE_LABEL IMAGE_GRAPHICS_ARRAY IMAGE_GRAPHICS_ROTATION SPRITE_QUARTER SPRITE_FULL IS_LOADING_LEVEL_LABEL IS_FEATURE GAME_FEATURE_CONTROLLED
variable \FeaturedResourceFactory__sinit\ : jl := 0;
impure function \FeaturedResourceFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\FeaturedResourceFactory__sinit\ /= 0) then
        return 0;
    end if;
    \FeaturedResourceFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \FeaturedResourceFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FeaturedResourceFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FeaturedResourceFactory__uset_list\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FeaturedResourceFactory__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FeaturedResourceFactory__uset_ANIMATION_FEATURES\(this, jr_str("Animation Features: Vector: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FeaturedResourceFactory__uset_IMAGE_LABEL\(this, jr_str(" Image: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FeaturedResourceFactory__uset_IMAGE_GRAPHICS_ARRAY\(this, jr_str("Image Array: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FeaturedResourceFactory__uset_IMAGE_GRAPHICS_ROTATION\(this, jr_str("Image Rotate: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FeaturedResourceFactory__uset_SPRITE_QUARTER\(this, jr_str(" Sprite Quarter: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FeaturedResourceFactory__uset_SPRITE_FULL\(this, jr_str(" Sprite Full: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FeaturedResourceFactory__uset_IS_LOADING_LEVEL_LABEL\(this, jr_str(" isLoadingLevel "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FeaturedResourceFactory__uset_IS_FEATURE\(this, jr_str(" isFeature: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FeaturedResourceFactory__uset_GAME_FEATURE_CONTROLLED\(this, jr_str("GameFeatureControlledInterface: "));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FeaturedResourceFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FeaturedResourceFactory__initFields\(this);
    return 0;
end function;
impure function \FeaturedResourceFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \FeaturedResourceFactory__clinit\;
    this := jnew(jcid_FeaturedResourceFactory, jsize_FeaturedResourceFactory);
    jdisc := \FeaturedResourceFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \FeaturedResourceFactory__m_init_1__pI\(this : jl; p_level : jl) return jl is
    variable l_level : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N68986 : boolean;
    variable l_featureInterface : jl;
    variable l_isLoadingLevel : jl;
    variable l_isFeature : jl;
    variable jdisc : jl;
    variable l_features : jl;
    variable l_graphicsFeatureFactory : jl;
    variable l_stringBuffer : jl;
begin
    l_level := p_level;
    l_size := jm_size_0(\FeaturedResourceFactory__uget_list\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N68986 := true;
    loop
        if (not jfirst_N68986) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N68986 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_featureInterface := jr_aget(jgetf_objectArray(\FeaturedResourceFactory__uget_list\(this)), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_isLoadingLevel := \jm_isLoadingLevel_1__hI\(l_featureInterface, l_level);
        if (jexc /= 0) then
            exit;
        end if;
        l_isFeature := jm_isFeature_0(l_featureInterface);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(\FeaturedResourceFactory__uget_logUtil\(this), jm_toString_0(\jm_appendboolean_1__hZ\(\jm_append_1__hS\(\jm_appendboolean_1__hZ\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, \FeaturedResourceFactory__uget_GAME_FEATURE_CONTROLLED\(this)), jm_toString_0(l_featureInterface)), \FeaturedResourceFactory__uget_IS_LOADING_LEVEL_LABEL\(this)), \jm_getLevelString_1__hI\(\ResourceLoadingLevelFactory__s_getInstance_0\, l_level)), jgetf_COLON_SEP(\CommonSeps__s_getInstance_0\)), l_isLoadingLevel), \FeaturedResourceFactory__uget_IS_FEATURE\(this)), l_isFeature)), this, jgetf_INIT(\FeaturedResourceFactory__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        if (jt(l_isLoadingLevel) and jt(l_isFeature)) then
            jdisc := \jm_init_1__hI\(l_featureInterface, l_level);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    l_features := \Features__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_graphicsFeatureFactory := \GraphicsFeatureFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \FeaturedResourceFactory__uget_ANIMATION_FEATURES\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendboolean_1__hZ\(l_stringBuffer, \jm_isFeature_1__hU\(l_features, jgetf_VECTOR_GRAPHICS(l_graphicsFeatureFactory)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \FeaturedResourceFactory__uget_IMAGE_LABEL\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendboolean_1__hZ\(l_stringBuffer, \jm_isFeature_1__hU\(l_features, jgetf_IMAGE_GRAPHICS(l_graphicsFeatureFactory)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\FeaturedResourceFactory__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(\FeaturedResourceFactory__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_isFeature_1__hU\(l_features, jgetf_IMAGE_GRAPHICS(l_graphicsFeatureFactory))) then
        jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, \FeaturedResourceFactory__uget_IMAGE_GRAPHICS_ARRAY\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_appendboolean_1__hZ\(l_stringBuffer, \jm_isFeature_1__hU\(l_features, jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, \FeaturedResourceFactory__uget_IMAGE_GRAPHICS_ROTATION\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_appendboolean_1__hZ\(l_stringBuffer, \jm_isFeature_1__hU\(l_features, jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, \FeaturedResourceFactory__uget_SPRITE_QUARTER\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_appendboolean_1__hZ\(l_stringBuffer, \jm_isFeature_1__hU\(l_features, jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(l_graphicsFeatureFactory)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, \FeaturedResourceFactory__uget_SPRITE_FULL\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_appendboolean_1__hZ\(l_stringBuffer, \jm_isFeature_1__hU\(l_features, jgetf_SPRITE_FULL_GRAPHICS(l_graphicsFeatureFactory)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\FeaturedResourceFactory__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(\FeaturedResourceFactory__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \FeaturedResourceFactory__m_clear_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_clear_0(\FeaturedResourceFactory__uget_list\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FeaturedResourceFactory__m_add_1__pO__xGameFeatureControlledInterface\(this : jl; p_featureInterface : jl) return jl is
    variable l_featureInterface : jl;
    variable jdisc : jl;
begin
    l_featureInterface := p_featureInterface;
    jdisc := \jm_putF_3__hSOS\(\FeaturedResourceFactory__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jgetf_START_LABEL(\CommonLabels__s_getInstance_0\)), \jm_toString_1__hO__xGameFeatureControlledInterface\(\StringUtil__s_getInstance_0\, l_featureInterface))), this, jgetf_ADD(\FeaturedResourceFactory__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO__xGameFeatureControlledInterface\(\FeaturedResourceFactory__uget_list\(this), l_featureInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FeaturedResourceFactory__m_getList_0\(this : jl) return jl is
begin
    return \FeaturedResourceFactory__uget_list\(this);
    return 0;
end function;

