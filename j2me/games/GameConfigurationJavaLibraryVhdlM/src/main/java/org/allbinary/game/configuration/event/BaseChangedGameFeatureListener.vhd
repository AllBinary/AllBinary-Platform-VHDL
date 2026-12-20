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
-- jpackage org.allbinary.game.configuration.event
-- jclass BaseChangedGameFeatureListener extends Object implements GameFeatureListenerInterface
-- jfield BaseChangedGameFeatureListener logUtil gameFeatureUtil list changed
variable \BaseChangedGameFeatureListener__sinit\ : jl := 0;
impure function \BaseChangedGameFeatureListener__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BaseChangedGameFeatureListener__sinit\ /= 0) then
        return 0;
    end if;
    \BaseChangedGameFeatureListener__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \BaseChangedGameFeatureListener__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BaseChangedGameFeatureListener__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BaseChangedGameFeatureListener__uset_gameFeatureUtil\(this, \GameFeatureUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BaseChangedGameFeatureListener__uset_list\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BaseChangedGameFeatureListener__uset_changed\(this, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BaseChangedGameFeatureListener__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \BaseChangedGameFeatureListener__initFields\(this);
end function;
impure function \BaseChangedGameFeatureListener__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BaseChangedGameFeatureListener__clinit\;
    this := jnew(jcid_BaseChangedGameFeatureListener, jsize_BaseChangedGameFeatureListener);
    jdisc := \BaseChangedGameFeatureListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BaseChangedGameFeatureListener__m_onEvent_1__pO__xAllBinaryEventObject\(this : jl; p_eventObject : jl) return jl is
    variable l_eventObject : jl;
    variable jdisc : jl;
begin
    l_eventObject := p_eventObject;
    jdisc := \ForcedLogUtil__s_log_2__hSO\(jgetf_NOT_IMPLEMENTED(\CommonStrings__s_getInstance_0\), this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BaseChangedGameFeatureListener__m_onGameFeatureChange_1__pO__xGameFeatureEvent\(this : jl; p_gameFeatureEvent : jl) return jl is
    variable l_gameFeatureEvent : jl;
    variable jdisc : jl;
begin
    l_gameFeatureEvent := p_gameFeatureEvent;
    jdisc := \jm_putF_3__hSOS\(\BaseChangedGameFeatureListener__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jgetf_GAME_FEATURE_CHANGED(\BaseChangedGameFeatureListener__uget_gameFeatureUtil\(this))), jm_getWhatChanged_0(l_gameFeatureEvent))), this, jgetf_ON_GAME_FEATURE_CHANGE(\BaseChangedGameFeatureListener__uget_gameFeatureUtil\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hU\(\BaseChangedGameFeatureListener__uget_list\(this), jm_getGameOption_0(l_gameFeatureEvent));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setChanged_1__hZ\(this, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BaseChangedGameFeatureListener__m_add_1__pO__xFeature\(this : jl; p_gameFeature : jl) return jl is
    variable l_gameFeature : jl;
    variable jdisc : jl;
begin
    l_gameFeature := p_gameFeature;
    jdisc := \jm_add_1__hO__xFeature\(\BaseChangedGameFeatureListener__uget_list\(this), l_gameFeature);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BaseChangedGameFeatureListener__m_remove_1__pO__xFeature\(this : jl; p_gameFeature : jl) return jl is
    variable l_gameFeature : jl;
    variable jdisc : jl;
begin
    l_gameFeature := p_gameFeature;
    jdisc := \jm_remove_1__hO__xFeature\(\BaseChangedGameFeatureListener__uget_list\(this), l_gameFeature);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BaseChangedGameFeatureListener__m_setChanged_1__pZ\(this : jl; p_initialized : jl) return jl is
    variable l_initialized : jl;
    variable jdisc : jl;
begin
    l_initialized := p_initialized;
    jdisc := \BaseChangedGameFeatureListener__uset_changed\(this, l_initialized);
    if jt(jnot(jm_isChanged_0(this))) then
        jdisc := jm_clear_0(\BaseChangedGameFeatureListener__uget_list\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \BaseChangedGameFeatureListener__m_isChangedFeature_1__pO__xFeature\(this : jl; p_gameFeature : jl) return jl is
    variable l_gameFeature : jl;
    variable l_isChanged : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_gameFeature := p_gameFeature;
    l_isChanged := \jm_contains_1__hO__xFeature\(\BaseChangedGameFeatureListener__uget_list\(this), l_gameFeature);
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("GameFeature: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \jm_toString_1__hO__xFeature\(\StringUtil__s_getInstance_0\, l_gameFeature));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" isFeature: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendboolean_1__hZ\(l_stringBuffer, \jm_isFeature_1__hO__xFeature\(\Features__s_getInstance_0\, l_gameFeature));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" isChanged: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendboolean_1__hZ\(l_stringBuffer, l_isChanged);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\BaseChangedGameFeatureListener__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("isChanged"));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_isChanged;
    return 0;
end function;
impure function \BaseChangedGameFeatureListener__m_isChanged_0\(this : jl) return jl is
begin
    return \BaseChangedGameFeatureListener__uget_changed\(this);
    return 0;
end function;

