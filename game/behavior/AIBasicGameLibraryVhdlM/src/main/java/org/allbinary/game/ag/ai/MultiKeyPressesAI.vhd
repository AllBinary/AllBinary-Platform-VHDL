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
-- jpackage org.allbinary.game.ag.ai
-- jclass MultiKeyPressesAI extends KeyPressesAI
-- jfield MultiKeyPressesAI toggleTimeHelper gameTickTimeDelayHelper
variable \MultiKeyPressesAI__sinit\ : jl := 0;
impure function \MultiKeyPressesAI__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MultiKeyPressesAI__sinit\ /= 0) then
        return 0;
    end if;
    \MultiKeyPressesAI__sinit\ := 1;
    jdisc := \KeyPressesAI__clinit\;
    return 0;
end function;
impure function \MultiKeyPressesAI__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MultiKeyPressesAI__uset_toggleTimeHelper\(this, \TimeDelayHelper__new_1\(600));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MultiKeyPressesAI__uset_gameTickTimeDelayHelper\(this, \GameTickTimeDelayHelperFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MultiKeyPressesAI__init_3\(this : jl; p_hashtable : jl; p_ownerLayerInterface : jl; p_gameInput : jl) return jl is
    variable l_hashtable : jl;
    variable l_ownerLayerInterface : jl;
    variable l_gameInput : jl;
    variable jdisc : jl;
begin
    l_hashtable := p_hashtable;
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_gameInput := p_gameInput;
    jdisc := \KeyPressesAI__init_3\(this, l_hashtable, l_ownerLayerInterface, l_gameInput);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MultiKeyPressesAI__initFields\(this);
    jdisc := jm_update_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MultiKeyPressesAI__new_3\(p_hashtable : jl; p_ownerLayerInterface : jl; p_gameInput : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MultiKeyPressesAI__clinit\;
    this := jnew(jcid_MultiKeyPressesAI, jsize_MultiKeyPressesAI);
    jdisc := \MultiKeyPressesAI__init_3\(this, p_hashtable, p_ownerLayerInterface, p_gameInput);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MultiKeyPressesAI__m_processAI_1__pO__xAllBinaryLayerManager\(this : jl; p_allBinaryLayerManager : jl) return jl is
    variable l_allBinaryLayerManager : jl;
begin
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    return 0;
end function;
impure function \MultiKeyPressesAI__m_update_0\(this : jl) return jl is
    variable l_gameInput : jl;
    variable l_keys : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N71843 : boolean;
    variable l_key : jl;
    variable jdisc : jl;
    variable jfirst_N71622 : boolean;
begin
    l_gameInput := jm_getGameInput_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_keys := \MultiKeyPressesAI__uget_keys\(this);
    l_size := jr_alen(l_keys);
    if jt(jm_isOn_0(this)) then
        l_index := 0;
        jfirst_N71843 := true;
        loop
            if (not jfirst_N71843) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N71843 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_key := jm_intValue_0(jr_aget(l_keys, l_index));
            if (jexc /= 0) then
                exit;
            end if;
            if (l_key /= (-1)) then
                jdisc := \jm_add_1__hU\(l_gameInput, \jm_getInstanceForKey_2__hOI\(\MultiKeyPressesAI__uget_gameKeyEventFactory\(this), this, l_key));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
    else
        l_index := 0;
        jfirst_N71622 := true;
        loop
            if (not jfirst_N71622) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N71622 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_key := jm_intValue_0(jr_aget(l_keys, l_index));
            if (jexc /= 0) then
                exit;
            end if;
            if (l_key /= (-1)) then
                jdisc := \jm_addForRemoval_1__hU\(l_gameInput, \jm_getInstanceForKey_2__hOI\(\MultiKeyPressesAI__uget_gameKeyEventFactory\(this), this, l_key));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \MultiKeyPressesAI__m_toggle_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if jt(\jm_isTime_1__hL\(\MultiKeyPressesAI__uget_toggleTimeHelper\(this), jgetf_startTime(\MultiKeyPressesAI__uget_gameTickTimeDelayHelper\(this)))) then
        jdisc := \KeyPressesAI__m_toggle_0\(this);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_update_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \MultiKeyPressesAI__m_disable_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if jt(\jm_isTime_1__hL\(\MultiKeyPressesAI__uget_toggleTimeHelper\(this), jgetf_startTime(\MultiKeyPressesAI__uget_gameTickTimeDelayHelper\(this)))) then
        jdisc := \KeyPressesAI__m_disable_0\(this);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_update_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \MultiKeyPressesAI__m_enable_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if jt(\jm_isTime_1__hL\(\MultiKeyPressesAI__uget_toggleTimeHelper\(this), jgetf_startTime(\MultiKeyPressesAI__uget_gameTickTimeDelayHelper\(this)))) then
        jdisc := \KeyPressesAI__m_enable_0\(this);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_update_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

