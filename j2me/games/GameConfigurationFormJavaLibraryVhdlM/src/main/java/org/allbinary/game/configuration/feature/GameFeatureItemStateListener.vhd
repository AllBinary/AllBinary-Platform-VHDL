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
-- jclass GameFeatureItemStateListener extends Object implements ItemStateListener
-- jfield GameFeatureItemStateListener logUtil gameOptionsForm
variable \GameFeatureItemStateListener__sinit\ : jl := 0;
variable \GameFeatureItemStateListener__sv_toggleList\ : jl := 0;
impure function \GameFeatureItemStateListener__sget_toggleList\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameFeatureItemStateListener__clinit\;
    return \GameFeatureItemStateListener__sv_toggleList\;
end function;
impure function \GameFeatureItemStateListener__sset_toggleList\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameFeatureItemStateListener__clinit\;
    \GameFeatureItemStateListener__sv_toggleList\ := v;
    return v;
end function;
impure function \GameFeatureItemStateListener__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameFeatureItemStateListener__sinit\ /= 0) then
        return 0;
    end if;
    \GameFeatureItemStateListener__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GameFeatureItemStateListener__sv_toggleList\ := \BasicArrayListD__new_0\;
    return 0;
end function;
impure function \GameFeatureItemStateListener__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameFeatureItemStateListener__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameFeatureItemStateListener__init_1\(this : jl; p_gameOptionsForm : jl) return jl is
    variable l_gameOptionsForm : jl;
    variable jdisc : jl;
    variable l_gameFeatureFactory : jl;
begin
    l_gameOptionsForm := p_gameOptionsForm;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameFeatureItemStateListener__initFields\(this);
    jdisc := \GameFeatureItemStateListener__uset_gameOptionsForm\(this, l_gameOptionsForm);
    l_gameFeatureFactory := \GameFeatureFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameFeatureItemStateListener__s_add_1__hU\(jgetf_ARTIFICIAL_INTELLEGENCE_PROCESSOR(l_gameFeatureFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameFeatureItemStateListener__s_add_1__hU\(jgetf_COLLIDABLE_INTERFACE_LAYER_PROCESSOR(l_gameFeatureFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameFeatureItemStateListener__s_add_1__hU\(jgetf_DAMAGE_FLOATERS(l_gameFeatureFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameFeatureItemStateListener__s_add_1__hU\(jgetf_DROPPED_ITEMS(l_gameFeatureFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameFeatureItemStateListener__s_add_1__hU\(jgetf_GAME_INPUT_LAYER_PROCESSOR(l_gameFeatureFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameFeatureItemStateListener__s_add_1__hU\(jgetf_HEALTH_BARS(l_gameFeatureFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameFeatureItemStateListener__s_add_1__hU\(jgetf_SOUND(l_gameFeatureFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameFeatureItemStateListener__s_add_1__hU\(jgetf_TICKABLE_LAYER_PROCESSOR(l_gameFeatureFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameFeatureItemStateListener__new_1\(p_gameOptionsForm : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameFeatureItemStateListener__clinit\;
    this := jnew(jcid_GameFeatureItemStateListener, jsize_GameFeatureItemStateListener);
    jdisc := \GameFeatureItemStateListener__init_1\(this, p_gameOptionsForm);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameFeatureItemStateListener__s_add_1__pO\(p_gameFeature : jl) return jl is
    variable jdisc : jl;
    variable l_gameFeature : jl;
begin
    jdisc := \GameFeatureItemStateListener__clinit\;
    l_gameFeature := p_gameFeature;
    if jt(jnot(\jm_contains_1__hO__xGameFeature\(\GameFeatureItemStateListener__sget_toggleList\, l_gameFeature))) then
        jdisc := \jm_add_1__hO__xGameFeature\(\GameFeatureItemStateListener__sget_toggleList\, l_gameFeature);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \GameFeatureItemStateListener__m_itemStateChanged_1__pO__xLcduiItem\(this : jl; p_item : jl) return jl is
    variable l_item : jl;
    variable l_itemLabel : jl;
    variable jdisc : jl;
    variable l_gameFeatureUtil : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    l_item := p_item;
    loop
        l_itemLabel := jm_getLabel_0(l_item);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(\GameFeatureItemStateListener__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jgetf_ITEM_LABEL(\CommonLabels__s_getInstance_0\)), l_itemLabel)), this, jr_str("itemStateChanged"));
        if (jexc /= 0) then
            exit;
        end if;
        if jisa(jclass(l_item), jcid_GameConfigurationGauge) then
            jdisc := \jm_change_2__hOO\(\GameConfigurationUtil__s_getInstance_0\, \GameFeatureItemStateListener__uget_gameOptionsForm\(this), l_item);
            if (jexc /= 0) then
                exit;
            end if;
        elsif jisa(jclass(l_item), jcid_ChoiceGroup) then
            l_gameFeatureUtil := \GameFeatureUtil__s_getInstance_0\;
            if (jexc /= 0) then
                exit;
            end if;
            if jt(\jm_isExclusive_1__hS\(l_gameFeatureUtil, l_itemLabel)) then
                jdisc := \jm_updateExclusiveForChoiceGroup_1__hO__xChoiceGroup\(l_gameFeatureUtil, l_item);
                if (jexc /= 0) then
                    exit;
                end if;
            else
                jdisc := \jm_updateMultiple_1__hO__xChoiceGroup\(l_gameFeatureUtil, l_item);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_4__hSOSU\(\GameFeatureItemStateListener__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("itemStateChanged"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

