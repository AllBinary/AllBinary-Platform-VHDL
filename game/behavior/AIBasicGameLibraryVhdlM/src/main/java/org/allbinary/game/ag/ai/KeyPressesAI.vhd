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
-- jclass KeyPressesAI extends BasicAI
-- jfield KeyPressesAI on keys
variable \KeyPressesAI__sinit\ : jl := 0;
impure function \KeyPressesAI__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\KeyPressesAI__sinit\ /= 0) then
        return 0;
    end if;
    \KeyPressesAI__sinit\ := 1;
    jdisc := \BasicAI__clinit\;
    return 0;
end function;
impure function \KeyPressesAI__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \KeyPressesAI__uset_on\(this, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \KeyPressesAI__init_3\(this : jl; p_hashtable : jl; p_ownerLayerInterface : jl; p_gameInput : jl) return jl is
    variable l_hashtable : jl;
    variable l_ownerLayerInterface : jl;
    variable l_gameInput : jl;
    variable jdisc : jl;
    variable l_objectArray : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N71192 : boolean;
begin
    l_hashtable := p_hashtable;
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_gameInput := p_gameInput;
    jdisc := \BasicAI__init_2\(this, l_ownerLayerInterface, l_gameInput);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \KeyPressesAI__initFields\(this);
    jdisc := \KeyPressesAI__uset_keys\(this, jr_newArray(jm_size_0(l_hashtable)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_objectArray := \jm_getKeysAsArray_1__hO__xABHashtable\(\HashtableUtil__s_getInstance_0\, l_hashtable);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_objectArray);
    l_index := 0;
    jfirst_N71192 := true;
    loop
        if (not jfirst_N71192) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N71192 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        jdisc := jr_aset(\KeyPressesAI__uget_keys\(this), l_index, \jm_get_1__hO__xAny\(l_hashtable, jr_aget(l_objectArray, l_index)));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \KeyPressesAI__new_3\(p_hashtable : jl; p_ownerLayerInterface : jl; p_gameInput : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \KeyPressesAI__clinit\;
    this := jnew(jcid_KeyPressesAI, jsize_KeyPressesAI);
    jdisc := \KeyPressesAI__init_3\(this, p_hashtable, p_ownerLayerInterface, p_gameInput);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \KeyPressesAI__m_processAI_1__pO__xAllBinaryLayerManager\(this : jl; p_allBinaryLayerManager : jl) return jl is
    variable l_allBinaryLayerManager : jl;
    variable l_index : jl;
    variable jfirst_N71475 : boolean;
    variable jdisc : jl;
begin
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    if jt(\KeyPressesAI__uget_on\(this)) then
        l_index := 0;
        jfirst_N71475 := true;
        loop
            if (not jfirst_N71475) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N71475 := false;
            if (not (l_index < jr_alen(\KeyPressesAI__uget_keys\(this)))) then
                exit;
            end if;
            jdisc := \BasicAI__m_processKeyAI_1__hI\(this, jm_intValue_0(jr_aget(\KeyPressesAI__uget_keys\(this), l_index)));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \KeyPressesAI__m_toggle_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if jt(jm_isOn_0(this)) then
        jdisc := \jm_setOn_1__hZ\(this, 0);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_setOn_1__hZ\(this, 1);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \KeyPressesAI__m_disable_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_setOn_1__hZ\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \KeyPressesAI__m_enable_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_setOn_1__hZ\(this, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \KeyPressesAI__m_setOn_1__pZ\(this : jl; p_on : jl) return jl is
    variable l_on : jl;
    variable jdisc : jl;
begin
    l_on := p_on;
    jdisc := \KeyPressesAI__uset_on\(this, l_on);
    return 0;
end function;
impure function \KeyPressesAI__m_isOn_0\(this : jl) return jl is
begin
    return \KeyPressesAI__uget_on\(this);
    return 0;
end function;

