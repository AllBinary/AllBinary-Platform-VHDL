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
-- jpackage org.allbinary.business.advertisement
-- jclass AdConfiguration extends Object
-- jfield AdConfiguration INNERACTIVE LEADBOLT ADMOB
variable \AdConfiguration__sinit\ : jl := 0;
impure function \AdConfiguration__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AdConfiguration__sinit\ /= 0) then
        return 0;
    end if;
    \AdConfiguration__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \AdConfiguration__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AdConfiguration__init_1\(this : jl; p_advertIdArray : jl) return jl is
    variable l_advertIdArray : jl;
    variable jdisc : jl;
begin
    l_advertIdArray := p_advertIdArray;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AdConfiguration__initFields\(this);
    jdisc := \AdConfiguration__uset_INNERACTIVE\(this, jr_aget(l_advertIdArray, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AdConfiguration__uset_ADMOB\(this, jr_aget(l_advertIdArray, 1));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AdConfiguration__uset_LEADBOLT\(this, jr_aget(l_advertIdArray, 2));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AdConfiguration__new_1\(p_advertIdArray : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AdConfiguration__clinit\;
    this := jnew(jcid_AdConfiguration, jsize_AdConfiguration);
    jdisc := \AdConfiguration__init_1\(this, p_advertIdArray);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AdConfiguration__m_getValidAdSpots_0\(this : jl) return jl is
begin
    return jr_newArray(0);
    return 0;
end function;
impure function \AdConfiguration__m_process_1__pO__xGameState\(this : jl; p_gameState : jl) return jl is
    variable l_gameState : jl;
begin
    l_gameState := p_gameState;
    return 0;
end function;
impure function \AdConfiguration__m_processDemo_1__pI\(this : jl; p_state : jl) return jl is
    variable l_state : jl;
begin
    l_state := p_state;
    return 0;
end function;
impure function \AdConfiguration__m_setShowAds_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AdConfiguration__m_setToggleAds_1__pZ\(this : jl; p_showAds : jl) return jl is
    variable l_showAds : jl;
begin
    l_showAds := p_showAds;
    return 0;
end function;
impure function \AdConfiguration__m_isShowAds_0\(this : jl) return jl is
begin
    return 1;
    return 0;
end function;

