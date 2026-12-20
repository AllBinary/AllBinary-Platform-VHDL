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
-- jpackage org.allbinary.android.api30
-- jclass ActivityFractureUtilAPI30 extends ActivityFractureUtilAPI5
variable \ActivityFractureUtilAPI30__sinit\ : jl := 0;
variable \ActivityFractureUtilAPI30__sv_instance30\ : jl := 0;
impure function \ActivityFractureUtilAPI30__sget_instance30\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ActivityFractureUtilAPI30__clinit\;
    return \ActivityFractureUtilAPI30__sv_instance30\;
end function;
impure function \ActivityFractureUtilAPI30__sset_instance30\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ActivityFractureUtilAPI30__clinit\;
    \ActivityFractureUtilAPI30__sv_instance30\ := v;
    return v;
end function;
impure function \ActivityFractureUtilAPI30__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ActivityFractureUtilAPI30__sinit\ /= 0) then
        return 0;
    end if;
    \ActivityFractureUtilAPI30__sinit\ := 1;
    jdisc := \ActivityFractureUtilAPI5__clinit\;
    \ActivityFractureUtilAPI30__sv_instance30\ := \ActivityFractureUtilAPI30__new_0\;
    return 0;
end function;
impure function \ActivityFractureUtilAPI30__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ActivityFractureUtilAPI30__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ActivityFractureUtilAPI5__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ActivityFractureUtilAPI30__initFields\(this);
end function;
impure function \ActivityFractureUtilAPI30__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ActivityFractureUtilAPI30__clinit\;
    this := jnew(jcid_ActivityFractureUtilAPI30, jsize_ActivityFractureUtilAPI30);
    jdisc := \ActivityFractureUtilAPI30__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ActivityFractureUtilAPI30__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ActivityFractureUtilAPI30__clinit\;
    return \ActivityFractureUtilAPI30__sget_instance30\;
    return 0;
end function;
impure function \ActivityFractureUtilAPI30__m_setFullScreen_1__pO__xActivity\(this : jl; p_activity : jl) return jl is
    variable l_activity : jl;
    variable l_window : jl;
    variable l_windowInsetsController : jl;
    variable jdisc : jl;
begin
    l_activity := p_activity;
    l_window := jm_getWindow_0(l_activity);
    if (jexc /= 0) then
        return 0;
    end if;
    l_windowInsetsController := \WindowCompat__s_getInsetsController_2__hOU\(l_window, jm_getDecorView_0(l_window));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_hide_1__hU\(l_windowInsetsController, jm_systemBars_0(\WindowInsetsCompat__sget_Type\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setSystemBarsBehavior_1__hU\(l_windowInsetsController, \WindowInsetsControllerCompat__sget_BEHAVIOR_SHOW_TRANSIENT_BARS_BY_SWIPE\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

