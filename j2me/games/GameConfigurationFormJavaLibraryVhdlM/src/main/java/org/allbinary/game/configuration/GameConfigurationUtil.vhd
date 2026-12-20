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
-- jpackage org.allbinary.game.configuration
-- jclass GameConfigurationUtil extends Object
-- jfield GameConfigurationUtil logUtil commonStrings GAUGE_UPDATE FROM TO COMPETITION_VALUE
variable \GameConfigurationUtil__sinit\ : jl := 0;
variable \GameConfigurationUtil__sv_instance\ : jl := 0;
impure function \GameConfigurationUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameConfigurationUtil__clinit\;
    return \GameConfigurationUtil__sv_instance\;
end function;
impure function \GameConfigurationUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameConfigurationUtil__clinit\;
    \GameConfigurationUtil__sv_instance\ := v;
    return v;
end function;
impure function \GameConfigurationUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameConfigurationUtil__sinit\ /= 0) then
        return 0;
    end if;
    \GameConfigurationUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GameConfigurationUtil__sv_instance\ := \GameConfigurationUtil__new_0\;
    return 0;
end function;
impure function \GameConfigurationUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameConfigurationUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameConfigurationUtil__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameConfigurationUtil__uset_GAUGE_UPDATE\(this, jr_str("Gauge Update: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameConfigurationUtil__uset_FROM\(this, jr_str(" from: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameConfigurationUtil__uset_TO\(this, jr_str(" to: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameConfigurationUtil__uset_COMPETITION_VALUE\(this, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameConfigurationUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \GameConfigurationUtil__initFields\(this);
end function;
impure function \GameConfigurationUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameConfigurationUtil__clinit\;
    this := jnew(jcid_GameConfigurationUtil, jsize_GameConfigurationUtil);
    jdisc := \GameConfigurationUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameConfigurationUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameConfigurationUtil__clinit\;
    return \GameConfigurationUtil__sget_instance\;
    return 0;
end function;
impure function \GameConfigurationUtil__m_change_2__pOO__xGameOptionsForm_GameConfigurationGauge\(this : jl; p_gameOptionsForm : jl; p_gauge : jl) return jl is
    variable l_gameOptionsForm : jl;
    variable l_gauge : jl;
    variable jdisc : jl;
    variable l_gameConfigurationSingleton : jl;
    variable l_gameConfiguration : jl;
begin
    l_gameOptionsForm := p_gameOptionsForm;
    l_gauge := p_gauge;
    jdisc := \jm_update_1__hO__xGameConfigurationGauge\(this, l_gauge);
    if (jexc /= 0) then
        return 0;
    end if;
    l_gameConfigurationSingleton := \GameConfigurationSingleton__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_gameConfiguration := \jm_getInstanceByName_1__hS\(l_gameConfigurationSingleton, jm_getLabel_0(l_gauge));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_updateChallange_2__hOO__xGameOptionsForm_GameConfiguration\(this, l_gameOptionsForm, l_gameConfiguration);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameConfigurationUtil__m_update_1__pO__xGameConfigurationGauge\(this : jl; p_gauge : jl) return jl is
    variable l_gauge : jl;
    variable l_gameConfigurationSingleton : jl;
    variable l_gameConfiguration : jl;
    variable l_smallIntegerSingletonFactory : jl;
    variable l_value : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_gauge := p_gauge;
    l_gameConfigurationSingleton := \GameConfigurationSingleton__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_gameConfiguration := \jm_getInstanceByName_1__hS\(l_gameConfigurationSingleton, jm_getLabel_0(l_gauge));
    if (jexc /= 0) then
        return 0;
    end if;
    l_smallIntegerSingletonFactory := \SmallIntegerSingletonFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_value := \jm_getAt_1__hU\(l_smallIntegerSingletonFactory, ji((jm_getValue_0(l_gauge) + jm_intValue_0(jm_getMinValue_0(l_gameConfiguration)))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \GameConfigurationUtil__uget_GAUGE_UPDATE\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(l_gameConfiguration));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \GameConfigurationUtil__uget_FROM\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_intValue_0(jm_getValue_0(l_gameConfiguration)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \GameConfigurationUtil__uget_TO\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_intValue_0(l_value));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\GameConfigurationUtil__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jgetf_UPDATE(\GameConfigurationUtil__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setValue_1__hO__xInteger\(l_gameConfiguration, l_value);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameConfigurationUtil__m_setDefault_1__pO__xGameConfigurationGauge\(this : jl; p_gauge : jl) return jl is
    variable l_gauge : jl;
    variable l_gameConfigurationSingleton : jl;
    variable l_gameConfiguration : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_gauge := p_gauge;
    l_gameConfigurationSingleton := \GameConfigurationSingleton__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_gameConfiguration := \jm_getInstanceByName_1__hS\(l_gameConfigurationSingleton, jm_getLabel_0(l_gauge));
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Gauge Default: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(l_gameConfiguration));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \GameConfigurationUtil__uget_TO\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_intValue_0(jm_getDefaultValue_0(l_gameConfiguration)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\GameConfigurationUtil__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("setDefault"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setValue_1__hI\(l_gauge, ji((jm_intValue_0(jm_getDefaultValue_0(l_gameConfiguration)) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration)))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setValue_1__hU\(l_gameConfiguration, jm_getDefaultValue_0(l_gameConfiguration));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameConfigurationUtil__m_updateChallange_2__pOO__xGameOptionsForm_GameConfiguration\(this : jl; p_gameOptionsForm : jl; p_gameConfiguration : jl) return jl is
    variable l_gameOptionsForm : jl;
    variable l_gameConfiguration : jl;
    variable l_gameConfigurationSingleton : jl;
    variable l_gameConfigurationCentral : jl;
    variable jdisc : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N81035 : boolean;
    variable l_item : jl;
    variable l_gauge : jl;
    variable l_name : jl;
    variable l_nextGameConfiguration : jl;
begin
    l_gameOptionsForm := p_gameOptionsForm;
    l_gameConfiguration := p_gameConfiguration;
    l_gameConfigurationSingleton := \GameConfigurationSingleton__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_gameConfigurationCentral := \GameConfigurationCentral__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_gameConfiguration = jgetf_CHALLENGE_LEVEL(l_gameConfigurationCentral)) then
        jdisc := \jm_putF_3__hSOS\(\GameConfigurationUtil__uget_logUtil\(this), jgetf_START(\GameConfigurationUtil__uget_commonStrings\(this)), this, jr_str("updateChallange"));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setValue_1__hU\(jgetf_COLLIDE_DAMAGE(l_gameConfigurationCentral), jm_getValue_0(l_gameConfiguration));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setValue_1__hU\(jgetf_ATTACK_CHALLENGE_LEVEL(l_gameConfigurationCentral), jm_getValue_0(l_gameConfiguration));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setValue_1__hU\(jgetf_DURABILITY_CHALLENGE_LEVEL(l_gameConfigurationCentral), jm_getValue_0(l_gameConfiguration));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setValue_1__hU\(jgetf_SPEED_CHALLENGE_LEVEL(l_gameConfigurationCentral), jm_getValue_0(l_gameConfiguration));
        if (jexc /= 0) then
            return 0;
        end if;
        l_size := jm_size_0(l_gameOptionsForm);
        if (jexc /= 0) then
            return 0;
        end if;
        l_index := 0;
        jfirst_N81035 := true;
        loop
            if (not jfirst_N81035) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N81035 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_item := \jm_get_1__hI\(l_gameOptionsForm, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            if jisa(jclass(l_item), jcid_GameConfigurationGauge) then
                l_gauge := l_item;
                l_name := jm_getLabel_0(l_item);
                if (jexc /= 0) then
                    exit;
                end if;
                l_nextGameConfiguration := \jm_getInstanceByName_1__hS\(l_gameConfigurationSingleton, l_name);
                if (jexc /= 0) then
                    exit;
                end if;
                if (l_nextGameConfiguration = jgetf_COLLIDE_DAMAGE(l_gameConfigurationCentral)) then
                    jdisc := \jm_setValue_1__hI\(l_gauge, ji((jm_intValue_0(jm_getValue_0(jgetf_COLLIDE_DAMAGE(l_gameConfigurationCentral))) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration)))));
                    if (jexc /= 0) then
                        exit;
                    end if;
                elsif (l_nextGameConfiguration = jgetf_DURABILITY_CHALLENGE_LEVEL(l_gameConfigurationCentral)) then
                    jdisc := \jm_setValue_1__hI\(l_gauge, ji((jm_intValue_0(jm_getValue_0(jgetf_DURABILITY_CHALLENGE_LEVEL(l_gameConfigurationCentral))) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration)))));
                    if (jexc /= 0) then
                        exit;
                    end if;
                elsif (l_nextGameConfiguration = jgetf_ATTACK_CHALLENGE_LEVEL(l_gameConfigurationCentral)) then
                    jdisc := \jm_setValue_1__hI\(l_gauge, ji((jm_intValue_0(jm_getValue_0(jgetf_ATTACK_CHALLENGE_LEVEL(l_gameConfigurationCentral))) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration)))));
                    if (jexc /= 0) then
                        exit;
                    end if;
                elsif (l_nextGameConfiguration = jgetf_SPEED_CHALLENGE_LEVEL(l_gameConfigurationCentral)) then
                    jdisc := \jm_setValue_1__hI\(l_gauge, ji((jm_intValue_0(jm_getValue_0(jgetf_SPEED_CHALLENGE_LEVEL(l_gameConfigurationCentral))) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration)))));
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \GameConfigurationUtil__m_updateCompetitionValue_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_gameConfigurationCentral : jl;
begin
    jdisc := \jm_putF_3__hSOS\(\GameConfigurationUtil__uget_logUtil\(this), jgetf_START(\GameConfigurationUtil__uget_commonStrings\(this)), this, jr_str("updateCompetitionValue"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_gameConfigurationCentral := \GameConfigurationCentral__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameConfigurationUtil__uset_COMPETITION_VALUE\(this, ji((ji((ji((jm_intValue_0(jm_getValue_0(jgetf_COLLIDE_DAMAGE(l_gameConfigurationCentral))) + jm_intValue_0(jm_getValue_0(jgetf_ATTACK_CHALLENGE_LEVEL(l_gameConfigurationCentral))))) + jm_intValue_0(jm_getValue_0(jgetf_DURABILITY_CHALLENGE_LEVEL(l_gameConfigurationCentral))))) + jm_intValue_0(jm_getValue_0(jgetf_SPEED_CHALLENGE_LEVEL(l_gameConfigurationCentral))))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameConfigurationUtil__uset_COMPETITION_VALUE\(this, (jishr(\GameConfigurationUtil__uget_COMPETITION_VALUE\(this), 2)));
    return 0;
end function;
impure function \GameConfigurationUtil__m_getCompetitionValue_0\(this : jl) return jl is
begin
    return \GameConfigurationUtil__uget_COMPETITION_VALUE\(this);
    return 0;
end function;

