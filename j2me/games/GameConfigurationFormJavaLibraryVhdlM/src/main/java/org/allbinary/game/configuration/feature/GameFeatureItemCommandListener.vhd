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
-- jclass GameFeatureItemCommandListener extends Object implements ItemCommandListener
-- jfield GameFeatureItemCommandListener logUtil gameOptionsForm
variable \GameFeatureItemCommandListener__sinit\ : jl := 0;
impure function \GameFeatureItemCommandListener__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameFeatureItemCommandListener__sinit\ /= 0) then
        return 0;
    end if;
    \GameFeatureItemCommandListener__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \GameFeatureItemCommandListener__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameFeatureItemCommandListener__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameFeatureItemCommandListener__init_1\(this : jl; p_gameOptionsForm : jl) return jl is
    variable l_gameOptionsForm : jl;
    variable jdisc : jl;
begin
    l_gameOptionsForm := p_gameOptionsForm;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameFeatureItemCommandListener__initFields\(this);
    jdisc := \GameFeatureItemCommandListener__uset_gameOptionsForm\(this, l_gameOptionsForm);
    return 0;
end function;
impure function \GameFeatureItemCommandListener__new_1\(p_gameOptionsForm : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameFeatureItemCommandListener__clinit\;
    this := jnew(jcid_GameFeatureItemCommandListener, jsize_GameFeatureItemCommandListener);
    jdisc := \GameFeatureItemCommandListener__init_1\(this, p_gameOptionsForm);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameFeatureItemCommandListener__m_commandAction_2__pOO__xCommand_LcduiItem\(this : jl; p_command : jl; p_item : jl) return jl is
    variable l_command : jl;
    variable l_item : jl;
    variable l_itemLabel : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    l_command := p_command;
    l_item := p_item;
    loop
        l_itemLabel := jm_getLabel_0(l_item);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(\GameFeatureItemCommandListener__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jgetf_ITEM_LABEL(\CommonLabels__s_getInstance_0\)), l_itemLabel)), this, jgetf_COMMAND_ACTION(\MidletStrings__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        if jisa(jclass(l_item), jcid_GameConfigurationGauge) then
            jdisc := \jm_change_2__hOO\(\GameConfigurationUtil__s_getInstance_0\, \GameFeatureItemCommandListener__uget_gameOptionsForm\(this), l_item);
            if (jexc /= 0) then
                exit;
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
        jdisc := \jm_put_4__hSOSU\(\GameFeatureItemCommandListener__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_COMMAND_ACTION(\MidletStrings__s_getInstance_0\), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

