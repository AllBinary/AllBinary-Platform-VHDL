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
-- jpackage org.allbinary.android.api16
-- jclass ActivityFractureUtilAPI16 extends ActivityFractureUtilAPI5
variable \ActivityFractureUtilAPI16__sinit\ : jl := 0;
variable \ActivityFractureUtilAPI16__sv_instance16\ : jl := 0;
impure function \ActivityFractureUtilAPI16__sget_instance16\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ActivityFractureUtilAPI16__clinit\;
    return \ActivityFractureUtilAPI16__sv_instance16\;
end function;
impure function \ActivityFractureUtilAPI16__sset_instance16\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ActivityFractureUtilAPI16__clinit\;
    \ActivityFractureUtilAPI16__sv_instance16\ := v;
    return v;
end function;
impure function \ActivityFractureUtilAPI16__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ActivityFractureUtilAPI16__sinit\ /= 0) then
        return 0;
    end if;
    \ActivityFractureUtilAPI16__sinit\ := 1;
    jdisc := \ActivityFractureUtilAPI5__clinit\;
    \ActivityFractureUtilAPI16__sv_instance16\ := \ActivityFractureUtilAPI16__new_0\;
    return 0;
end function;
impure function \ActivityFractureUtilAPI16__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ActivityFractureUtilAPI16__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ActivityFractureUtilAPI5__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ActivityFractureUtilAPI16__initFields\(this);
end function;
impure function \ActivityFractureUtilAPI16__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ActivityFractureUtilAPI16__clinit\;
    this := jnew(jcid_ActivityFractureUtilAPI16, jsize_ActivityFractureUtilAPI16);
    jdisc := \ActivityFractureUtilAPI16__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ActivityFractureUtilAPI16__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ActivityFractureUtilAPI16__clinit\;
    return \ActivityFractureUtilAPI16__sget_instance16\;
    return 0;
end function;
impure function \ActivityFractureUtilAPI16__m_setFullScreen_1__pO__xActivity\(this : jl; p_activity : jl) return jl is
    variable l_activity : jl;
    variable l_decorView : jl;
    variable l_visibility : jl;
    variable jdisc : jl;
begin
    l_activity := p_activity;
    l_decorView := jm_getDecorView_0(jm_getWindow_0(l_activity));
    if (jexc /= 0) then
        return 0;
    end if;
    l_visibility := jr_bor(\View__sget_SYSTEM_UI_FLAG_HIDE_NAVIGATION\, \View__sget_SYSTEM_UI_FLAG_FULLSCREEN\);
    jdisc := \jm_setSystemUiVisibility_1__hI\(l_decorView, l_visibility);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

