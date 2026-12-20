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
-- jpackage org.allbinary.android.activity
-- jclass NullProgressActivity extends Object implements ProgressActivityInterface
variable \NullProgressActivity__sinit\ : jl := 0;
variable \NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY\ : jl := 0;
impure function \NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullProgressActivity__clinit\;
    return \NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY\;
end function;
impure function \NullProgressActivity__sset_NULL_PROGRESS_ACTIVITY\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullProgressActivity__clinit\;
    \NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY\ := v;
    return v;
end function;
impure function \NullProgressActivity__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NullProgressActivity__sinit\ /= 0) then
        return 0;
    end if;
    \NullProgressActivity__sinit\ := 1;
    jdisc := \Object__clinit\;
    \NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY\ := \NullProgressActivity__new_0\;
    return 0;
end function;
impure function \NullProgressActivity__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullProgressActivity__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NullProgressActivity__initFields\(this);
end function;
impure function \NullProgressActivity__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NullProgressActivity__clinit\;
    this := jnew(jcid_NullProgressActivity, jsize_NullProgressActivity);
    jdisc := \NullProgressActivity__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NullProgressActivity__m_runOnUiThread_1__pO__xRunnable\(this : jl; p_action : jl) return jl is
    variable l_action : jl;
begin
    l_action := p_action;
    return 0;
end function;
impure function \NullProgressActivity__m_onDismissTitleProgressBar_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullProgressActivity__m_onShowTitleProgressBar_2__pIZ\(this : jl; p_value : jl; p_indeterminate : jl) return jl is
    variable l_value : jl;
    variable l_indeterminate : jl;
begin
    l_value := p_value;
    l_indeterminate := p_indeterminate;
    return 0;
end function;
impure function \NullProgressActivity__m_onTitleProgressBarSetProgress_1__pI\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
begin
    l_value := p_value;
    return 0;
end function;

