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
-- jpackage org.allbinary.android.api1
-- jclass ActivityFractureUtilAPI1 extends ActivityFractureUtil
variable \ActivityFractureUtilAPI1__sinit\ : jl := 0;
variable \ActivityFractureUtilAPI1__sv_instance\ : jl := 0;
impure function \ActivityFractureUtilAPI1__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ActivityFractureUtilAPI1__clinit\;
    return \ActivityFractureUtilAPI1__sv_instance\;
end function;
impure function \ActivityFractureUtilAPI1__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ActivityFractureUtilAPI1__clinit\;
    \ActivityFractureUtilAPI1__sv_instance\ := v;
    return v;
end function;
impure function \ActivityFractureUtilAPI1__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ActivityFractureUtilAPI1__sinit\ /= 0) then
        return 0;
    end if;
    \ActivityFractureUtilAPI1__sinit\ := 1;
    jdisc := \ActivityFractureUtil__clinit\;
    \ActivityFractureUtilAPI1__sv_instance\ := \ActivityFractureUtilAPI1__new_0\;
    return 0;
end function;
impure function \ActivityFractureUtilAPI1__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ActivityFractureUtilAPI1__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ActivityFractureUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ActivityFractureUtilAPI1__initFields\(this);
end function;
impure function \ActivityFractureUtilAPI1__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ActivityFractureUtilAPI1__clinit\;
    this := jnew(jcid_ActivityFractureUtilAPI1, jsize_ActivityFractureUtilAPI1);
    jdisc := \ActivityFractureUtilAPI1__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ActivityFractureUtilAPI1__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ActivityFractureUtilAPI1__clinit\;
    return \ActivityFractureUtilAPI1__sget_instance\;
    return 0;
end function;
impure function \ActivityFractureUtilAPI1__m_process_1__pO__xActivity\(this : jl; p_activity : jl) return jl is
    variable l_activity : jl;
begin
    l_activity := p_activity;
    return 0;
end function;
impure function \ActivityFractureUtilAPI1__m_setFullScreen_1__pO__xActivity\(this : jl; p_activity : jl) return jl is
    variable l_activity : jl;
    variable jdisc : jl;
begin
    l_activity := p_activity;
    jdisc := \jm_setFlags_2__hUU\(jm_getWindow_0(l_activity), jgetf_FLAG_FULLSCREEN(\WindowManager__sget_LayoutParams\), jgetf_FLAG_FULLSCREEN(\WindowManager__sget_LayoutParams\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

