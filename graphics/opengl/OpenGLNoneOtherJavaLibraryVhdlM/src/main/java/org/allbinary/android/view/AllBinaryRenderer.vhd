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
-- jpackage org.allbinary.android.view
-- jclass AllBinaryRenderer extends Object
variable \AllBinaryRenderer__sinit\ : jl := 0;
variable \AllBinaryRenderer__sv_instance\ : jl := 0;
impure function \AllBinaryRenderer__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryRenderer__clinit\;
    return \AllBinaryRenderer__sv_instance\;
end function;
impure function \AllBinaryRenderer__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryRenderer__clinit\;
    \AllBinaryRenderer__sv_instance\ := v;
    return v;
end function;
impure function \AllBinaryRenderer__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AllBinaryRenderer__sinit\ /= 0) then
        return 0;
    end if;
    \AllBinaryRenderer__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AllBinaryRenderer__sv_instance\ := \AllBinaryRenderer__new_0\;
    return 0;
end function;
impure function \AllBinaryRenderer__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AllBinaryRenderer__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \AllBinaryRenderer__initFields\(this);
end function;
impure function \AllBinaryRenderer__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AllBinaryRenderer__clinit\;
    this := jnew(jcid_AllBinaryRenderer, jsize_AllBinaryRenderer);
    jdisc := \AllBinaryRenderer__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AllBinaryRenderer__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryRenderer__clinit\;
    return \AllBinaryRenderer__sget_instance\;
    return 0;
end function;
impure function \AllBinaryRenderer__m_setRunnable_1__pO__xRunnable\(this : jl; p_runnable : jl) return jl is
    variable l_runnable : jl;
begin
    l_runnable := p_runnable;
    return 0;
end function;
impure function \AllBinaryRenderer__m_clearRunnable_0\(this : jl) return jl is
begin
    return 0;
end function;

