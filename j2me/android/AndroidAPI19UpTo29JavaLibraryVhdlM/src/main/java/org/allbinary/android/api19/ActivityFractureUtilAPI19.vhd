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
-- jpackage org.allbinary.android.api19
-- jclass ActivityFractureUtilAPI19 extends ActivityFractureUtilAPI5
variable \ActivityFractureUtilAPI19__sinit\ : jl := 0;
variable \ActivityFractureUtilAPI19__sv_instance19\ : jl := 0;
impure function \ActivityFractureUtilAPI19__sget_instance19\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ActivityFractureUtilAPI19__clinit\;
    return \ActivityFractureUtilAPI19__sv_instance19\;
end function;
impure function \ActivityFractureUtilAPI19__sset_instance19\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ActivityFractureUtilAPI19__clinit\;
    \ActivityFractureUtilAPI19__sv_instance19\ := v;
    return v;
end function;
impure function \ActivityFractureUtilAPI19__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ActivityFractureUtilAPI19__sinit\ /= 0) then
        return 0;
    end if;
    \ActivityFractureUtilAPI19__sinit\ := 1;
    jdisc := \ActivityFractureUtilAPI5__clinit\;
    \ActivityFractureUtilAPI19__sv_instance19\ := \ActivityFractureUtilAPI19__new_0\;
    return 0;
end function;
impure function \ActivityFractureUtilAPI19__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ActivityFractureUtilAPI19__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ActivityFractureUtilAPI5__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ActivityFractureUtilAPI19__initFields\(this);
end function;
impure function \ActivityFractureUtilAPI19__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ActivityFractureUtilAPI19__clinit\;
    this := jnew(jcid_ActivityFractureUtilAPI19, jsize_ActivityFractureUtilAPI19);
    jdisc := \ActivityFractureUtilAPI19__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ActivityFractureUtilAPI19__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ActivityFractureUtilAPI19__clinit\;
    return \ActivityFractureUtilAPI19__sget_instance19\;
    return 0;
end function;
impure function \ActivityFractureUtilAPI19__m_setFullScreen_1__pO__xActivity\(this : jl; p_activity : jl) return jl is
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
    l_visibility := jr_bor(jr_bor(\View__sget_SYSTEM_UI_FLAG_IMMERSIVE_STICKY\, \View__sget_SYSTEM_UI_FLAG_HIDE_NAVIGATION\), \View__sget_SYSTEM_UI_FLAG_FULLSCREEN\);
    jdisc := \jm_setSystemUiVisibility_1__hI\(l_decorView, l_visibility);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

