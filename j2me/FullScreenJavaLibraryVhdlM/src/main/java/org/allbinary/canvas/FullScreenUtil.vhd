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
-- jpackage org.allbinary.canvas
-- jclass FullScreenUtil extends Object
variable \FullScreenUtil__sinit\ : jl := 0;
variable \FullScreenUtil__sv_instance\ : jl := 0;
impure function \FullScreenUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FullScreenUtil__clinit\;
    return \FullScreenUtil__sv_instance\;
end function;
impure function \FullScreenUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FullScreenUtil__clinit\;
    \FullScreenUtil__sv_instance\ := v;
    return v;
end function;
impure function \FullScreenUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\FullScreenUtil__sinit\ /= 0) then
        return 0;
    end if;
    \FullScreenUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \FullScreenUtil__sv_instance\ := \FullScreenUtil__new_0\;
    return 0;
end function;
impure function \FullScreenUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \FullScreenUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \FullScreenUtil__initFields\(this);
end function;
impure function \FullScreenUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \FullScreenUtil__clinit\;
    this := jnew(jcid_FullScreenUtil, jsize_FullScreenUtil);
    jdisc := \FullScreenUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \FullScreenUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FullScreenUtil__clinit\;
    return \FullScreenUtil__sget_instance\;
    return 0;
end function;
impure function \FullScreenUtil__m_initOnRun_2__pOO__xCanvas_CommandListener\(this : jl; p_fullScreenInterface : jl; p_commandListener : jl) return jl is
    variable l_fullScreenInterface : jl;
    variable l_commandListener : jl;
    variable jdisc : jl;
begin
    l_fullScreenInterface := p_fullScreenInterface;
    l_commandListener := p_commandListener;
    jdisc := \jm_waitOnNotify_1__hI\((l_fullScreenInterface), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_commandListener /= 0) then
        jdisc := \jm_init_1__hO__xCanvas\(this, l_fullScreenInterface);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \FullScreenUtil__m_init_1__pO__xCanvas\(this : jl; p_fullScreenInterface : jl) return jl is
    variable l_fullScreenInterface : jl;
    variable l_mainFeatureFactory : jl;
    variable l_features : jl;
    variable jdisc : jl;
begin
    l_fullScreenInterface := p_fullScreenInterface;
    l_mainFeatureFactory := \MainFeatureFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_features := \Features__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_isFeature_1__hU\(l_features, jgetf_FULL_SCREEN(l_mainFeatureFactory))) then
        jdisc := \jm_setFullScreenMode_1__hZ\(l_fullScreenInterface, 1);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_setFullScreenMode_1__hZ\(l_fullScreenInterface, 0);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \FullScreenUtil__m_isScreenChange_1__pZ\(this : jl; p_isFullScreen : jl) return jl is
    variable l_isFullScreen : jl;
    variable l_mainFeatureFactory : jl;
    variable l_features : jl;
begin
    l_isFullScreen := p_isFullScreen;
    l_mainFeatureFactory := \MainFeatureFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_features := \Features__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if (\jm_isFeature_1__hU\(l_features, jgetf_FULL_SCREEN(l_mainFeatureFactory)) /= l_isFullScreen) then
        return 1;
    end if;
    return 0;
    return 0;
end function;
impure function \FullScreenUtil__m_isScreenChangeCanvas_1__pO__xCanvas\(this : jl; p_fullScreenInterface : jl) return jl is
    variable l_fullScreenInterface : jl;
begin
    l_fullScreenInterface := p_fullScreenInterface;
    return \jm_isScreenChange_1__hZ\(this, jm_isFullScreenMode_0(l_fullScreenInterface));
    return 0;
end function;

