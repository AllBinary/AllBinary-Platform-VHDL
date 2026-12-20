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
-- jpackage org.allbinary.game.configuration.feature
-- jclass Features extends Object
-- jfield Features logUtil commonStrings list defaultList
variable \Features__sinit\ : jl := 0;
variable \Features__sv_SINGLETON\ : jl := 0;
impure function \Features__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \Features__clinit\;
    return \Features__sv_SINGLETON\;
end function;
impure function \Features__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Features__clinit\;
    \Features__sv_SINGLETON\ := v;
    return v;
end function;
impure function \Features__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\Features__sinit\ /= 0) then
        return 0;
    end if;
    \Features__sinit\ := 1;
    jdisc := \Object__clinit\;
    \Features__sv_SINGLETON\ := jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
    return 0;
end function;
impure function \Features__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Features__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Features__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Features__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \Features__clinit\;
    if (\Features__sget_SINGLETON\ = jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\)) then
        jdisc := \Features__sset_SINGLETON\(\Features__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \Features__sget_SINGLETON\;
    return 0;
end function;
impure function \Features__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Features__initFields\(this);
    jdisc := \Features__uset_list\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Features__uset_defaultList\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_init_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Features__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Features__clinit\;
    this := jnew(jcid_Features, jsize_Features);
    jdisc := \Features__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Features__m_addDefault_1__pO__xFeature\(this : jl; p_gameFeature : jl) return jl is
    variable l_gameFeature : jl;
    variable jdisc : jl;
begin
    l_gameFeature := p_gameFeature;
    jdisc := \jm_add_1__hO__xFeature\(this, l_gameFeature);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jnot(\jm_contains_1__hO__xFeature\(\Features__uget_defaultList\(this), l_gameFeature))) then
        jdisc := \jm_add_1__hO__xFeature\(\Features__uget_defaultList\(this), l_gameFeature);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \Features__m_add_1__pO__xFeature\(this : jl; p_gameFeature : jl) return jl is
    variable l_gameFeature : jl;
    variable jdisc : jl;
begin
    l_gameFeature := p_gameFeature;
    if jt(jnot(\jm_contains_1__hO__xFeature\(\Features__uget_list\(this), l_gameFeature))) then
        jdisc := \jm_putF_3__hSOS\(\Features__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jgetf_START_LABEL(\CommonLabels__s_getInstance_0\)), jm_toString_0(l_gameFeature))), this, jgetf_ADD(\Features__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_add_1__hO__xFeature\(\Features__uget_list\(this), l_gameFeature);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_fireEvent_1__hO__xGameFeatureEvent\(\GameFeatureEventHandler__s_getInstance_0\, \GameFeatureEvent__new_2\(l_gameFeature, jm_toString_0(l_gameFeature)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \Features__m_removeDefault_1__pO__xFeature\(this : jl; p_gameFeature : jl) return jl is
    variable l_gameFeature : jl;
    variable jdisc : jl;
begin
    l_gameFeature := p_gameFeature;
    jdisc := \jm_putF_3__hSOS\(\Features__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jgetf_START_LABEL(\CommonLabels__s_getInstance_0\)), jm_toString_0(l_gameFeature))), this, jr_str("removeDefault"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_remove_1__hO__xFeature\(this, l_gameFeature);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_remove_1__hO__xFeature\(\Features__uget_defaultList\(this), l_gameFeature);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Features__m_remove_1__pO__xFeature\(this : jl; p_gameFeature : jl) return jl is
    variable l_gameFeature : jl;
    variable jdisc : jl;
begin
    l_gameFeature := p_gameFeature;
    if jt(\jm_contains_1__hO__xFeature\(\Features__uget_list\(this), l_gameFeature)) then
        jdisc := \jm_putF_3__hSOS\(\Features__uget_logUtil\(this), jgetf_START(\Features__uget_commonStrings\(this)), this, jgetf_REMOVE(\Features__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_remove_1__hO__xFeature\(\Features__uget_list\(this), l_gameFeature);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_fireEvent_1__hO__xGameFeatureEvent\(\GameFeatureEventHandler__s_getInstance_0\, \GameFeatureEvent__new_2\(l_gameFeature, jm_toString_0(l_gameFeature)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \Features__m_init_0\(this : jl) return jl is
    variable l_gameFeatureFactory : jl;
    variable l_inputFeatureFactory : jl;
    variable l_sensorFeatureFactory : jl;
    variable l_touchFeatureFactory : jl;
    variable jdisc : jl;
    variable l_operatingSystemInterface : jl;
    variable l_e : jl;
begin
    loop
        l_gameFeatureFactory := \GameFeatureFactory__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_inputFeatureFactory := \InputFeatureFactory__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_sensorFeatureFactory := \SensorFeatureFactory__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_touchFeatureFactory := \TouchFeatureFactory__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_addDefault_1__hU\(this, jgetf_ARTIFICIAL_INTELLEGENCE_PROCESSOR(l_gameFeatureFactory));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_addDefault_1__hU\(this, jgetf_COLLIDABLE_INTERFACE_LAYER_PROCESSOR(l_gameFeatureFactory));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_addDefault_1__hU\(this, jgetf_GAME_INPUT_LAYER_PROCESSOR(l_gameFeatureFactory));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_addDefault_1__hU\(this, jgetf_TICKABLE_LAYER_PROCESSOR(l_gameFeatureFactory));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_addDefault_1__hU\(this, jgetf_MULTI_KEY_PRESS(l_inputFeatureFactory));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_addDefault_1__hU\(this, jgetf_REMOVE_DUPLICATE_KEY_PRESSES(l_inputFeatureFactory));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_addDefault_1__hU\(this, jgetf_SCREEN_SHAKE(l_gameFeatureFactory));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_addDefault_1__hU\(this, jgetf_POST_IMAGE_LOADING_MODIFICATION(l_gameFeatureFactory));
        if (jexc /= 0) then
            exit;
        end if;
        l_operatingSystemInterface := jm_getOperatingSystemInstance_0(\OperatingSystemFactory__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jm_isOverScan_0(l_operatingSystemInterface)) then
            jdisc := \jm_addDefault_1__hU\(this, jgetf_NO_ORIENTATION(l_sensorFeatureFactory));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_addDefault_1__hU\(this, jgetf_HIDE_SCREEN_BUTTONS(l_touchFeatureFactory));
            if (jexc /= 0) then
                exit;
            end if;
        else
            jdisc := \jm_addDefault_1__hU\(this, jgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_addDefault_1__hU\(this, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := \jm_addDefault_1__hU\(this, jgetf_TOUCH_ENABLED(l_touchFeatureFactory));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_addDefault_1__hU\(this, jgetf_FULL_SCREEN(\MainFeatureFactory__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_addDefault_1__hU\(this, jgetf_LOAD_ONDEMAND(\MainFeatureFactory__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \PreLogUtil__s_putOE_4__hSOSU\(jgetf_EXCEPTION(\Features__uget_commonStrings\(this)), this, jgetf_INIT(\Features__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Features__m_isDefault_1__pO__xFeature\(this : jl; p_gameFeature : jl) return jl is
    variable l_gameFeature : jl;
begin
    l_gameFeature := p_gameFeature;
    return \jm_contains_1__hO__xFeature\(\Features__uget_defaultList\(this), l_gameFeature);
    return 0;
end function;
impure function \Features__m_isFeature_1__pO__xFeature\(this : jl; p_gameFeature : jl) return jl is
    variable l_gameFeature : jl;
begin
    l_gameFeature := p_gameFeature;
    return \jm_contains_1__hO__xFeature\(\Features__uget_list\(this), l_gameFeature);
    return 0;
end function;
impure function \Features__m_toggle_1__pO__xFeature\(this : jl; p_gameFeature : jl) return jl is
    variable l_gameFeature : jl;
    variable jdisc : jl;
begin
    l_gameFeature := p_gameFeature;
    if jt(\jm_isFeature_1__hO__xFeature\(this, l_gameFeature)) then
        jdisc := \jm_remove_1__hO__xFeature\(this, l_gameFeature);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_add_1__hO__xFeature\(this, l_gameFeature);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

