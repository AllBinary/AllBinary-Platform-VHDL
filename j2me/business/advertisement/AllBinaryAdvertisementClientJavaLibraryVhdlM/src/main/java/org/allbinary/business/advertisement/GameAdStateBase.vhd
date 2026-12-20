--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jclass GameAdStateBase extends Object
-- jfield GameAdStateBase adConfigurationP advertisementsP okayToShowAdsP
variable \GameAdStateBase__sinit\ : jl := 0;
impure function \GameAdStateBase__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameAdStateBase__sinit\ /= 0) then
        return 0;
    end if;
    \GameAdStateBase__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \GameAdStateBase__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameAdStateBase__uset_advertisementsP\(this, \Advertisements__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameAdStateBase__init_1\(this : jl; p_adConfiguration : jl) return jl is
    variable l_adConfiguration : jl;
    variable jdisc : jl;
begin
    l_adConfiguration := p_adConfiguration;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameAdStateBase__initFields\(this);
    jdisc := \GameAdStateBase__uset_adConfigurationP\(this, l_adConfiguration);
    return 0;
end function;
impure function \GameAdStateBase__new_1\(p_adConfiguration : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameAdStateBase__clinit\;
    this := jnew(jcid_GameAdStateBase, jsize_GameAdStateBase);
    jdisc := \GameAdStateBase__init_1\(this, p_adConfiguration);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameAdStateBase__m_initViewArray_1__pA__xAnyA\(this : jl; p_viewArray : jl) return jl is
    variable l_viewArray : jl;
begin
    l_viewArray := p_viewArray;
    return 0;
end function;
impure function \GameAdStateBase__m_onStart_1__pO__xAny\(this : jl; p_anyType : jl) return jl is
    variable l_anyType : jl;
    variable jdisc : jl;
begin
    l_anyType := p_anyType;
    jdisc := jm_init_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameAdStateBase__m_init_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GameAdStateBase__m_isShowingAtLocation_1__pI\(this : jl; p_location : jl) return jl is
    variable l_location : jl;
begin
    l_location := p_location;
    return 0;
    return 0;
end function;
impure function \GameAdStateBase__m_isShowingAt_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \GameAdStateBase__m_show_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GameAdStateBase__m_hide_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GameAdStateBase__m_onEvent_1__pO__xAllBinaryEventObject\(this : jl; p_eventObject : jl) return jl is
    variable l_eventObject : jl;
    variable jdisc : jl;
begin
    l_eventObject := p_eventObject;
    jdisc := \ForcedLogUtil__s_log_2__hSO\(jgetf_PERFORMANCE_MESSAGE(\EventStrings__s_getInstance_0\), this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameAdStateBase__m_processAdState_2__pOO__xGameState_GameType\(this : jl; p_gameState : jl; p_gameType : jl) return jl is
    variable l_gameState : jl;
    variable l_gameType : jl;
begin
    l_gameState := p_gameState;
    l_gameType := p_gameType;
    return 0;
end function;
impure function \GameAdStateBase__m_processPageAdState_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GameAdStateBase__m_playingAdState_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GameAdStateBase__m_playingAdStateWH_2__pII\(this : jl; p_width : jl; p_height : jl) return jl is
    variable l_width : jl;
    variable l_height : jl;
begin
    l_width := p_width;
    l_height := p_height;
    return 0;
end function;
impure function \GameAdStateBase__m_notPlayingAdState_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GameAdStateBase__m_setGameIsReady_1__pZ\(this : jl; p_gameIsReady : jl) return jl is
    variable l_gameIsReady : jl;
begin
    l_gameIsReady := p_gameIsReady;
    return 0;
end function;
impure function \GameAdStateBase__m_isGameIsReady_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \GameAdStateBase__m_getAdvertisements_0\(this : jl) return jl is
begin
    return \GameAdStateBase__uget_advertisementsP\(this);
    return 0;
end function;
impure function \GameAdStateBase__m_getAdConfiguration_0\(this : jl) return jl is
begin
    return \GameAdStateBase__uget_adConfigurationP\(this);
    return 0;
end function;
impure function \GameAdStateBase__m_isOkayToShowPageAd_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \GameAdStateBase__m_setOkayToShowAds_1__pZ\(this : jl; p_okayToShowAds : jl) return jl is
    variable l_okayToShowAds : jl;
    variable jdisc : jl;
begin
    l_okayToShowAds := p_okayToShowAds;
    jdisc := \GameAdStateBase__uset_okayToShowAdsP\(this, l_okayToShowAds);
    return 0;
end function;
impure function \GameAdStateBase__m_isOkayToShowAds_0\(this : jl) return jl is
begin
    return \GameAdStateBase__uget_okayToShowAdsP\(this);
    return 0;
end function;
impure function \GameAdStateBase__m_isEnabled_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;

