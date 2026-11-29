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
-- jpackage org.allbinary.logic.system.hardware.components.linux
-- jclass CpuInfo extends Object
-- jfield CpuInfo name
variable \CpuInfo__sinit\ : jl := 0;
variable \CpuInfo__sv_PROCESSOR\ : jl := 0;
impure function \CpuInfo__sget_PROCESSOR\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CpuInfo__clinit\;
    return \CpuInfo__sv_PROCESSOR\;
end function;
impure function \CpuInfo__sset_PROCESSOR\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CpuInfo__clinit\;
    \CpuInfo__sv_PROCESSOR\ := v;
    return v;
end function;
variable \CpuInfo__sv_VENDORID\ : jl := 0;
impure function \CpuInfo__sget_VENDORID\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CpuInfo__clinit\;
    return \CpuInfo__sv_VENDORID\;
end function;
impure function \CpuInfo__sset_VENDORID\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CpuInfo__clinit\;
    \CpuInfo__sv_VENDORID\ := v;
    return v;
end function;
variable \CpuInfo__sv_CPUFAMILY\ : jl := 0;
impure function \CpuInfo__sget_CPUFAMILY\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CpuInfo__clinit\;
    return \CpuInfo__sv_CPUFAMILY\;
end function;
impure function \CpuInfo__sset_CPUFAMILY\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CpuInfo__clinit\;
    \CpuInfo__sv_CPUFAMILY\ := v;
    return v;
end function;
variable \CpuInfo__sv_MODEL\ : jl := 0;
impure function \CpuInfo__sget_MODEL\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CpuInfo__clinit\;
    return \CpuInfo__sv_MODEL\;
end function;
impure function \CpuInfo__sset_MODEL\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CpuInfo__clinit\;
    \CpuInfo__sv_MODEL\ := v;
    return v;
end function;
variable \CpuInfo__sv_MODELNAME\ : jl := 0;
impure function \CpuInfo__sget_MODELNAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CpuInfo__clinit\;
    return \CpuInfo__sv_MODELNAME\;
end function;
impure function \CpuInfo__sset_MODELNAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CpuInfo__clinit\;
    \CpuInfo__sv_MODELNAME\ := v;
    return v;
end function;
variable \CpuInfo__sv_STEPPING\ : jl := 0;
impure function \CpuInfo__sget_STEPPING\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CpuInfo__clinit\;
    return \CpuInfo__sv_STEPPING\;
end function;
impure function \CpuInfo__sset_STEPPING\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CpuInfo__clinit\;
    \CpuInfo__sv_STEPPING\ := v;
    return v;
end function;
variable \CpuInfo__sv_CPUMHZ\ : jl := 0;
impure function \CpuInfo__sget_CPUMHZ\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CpuInfo__clinit\;
    return \CpuInfo__sv_CPUMHZ\;
end function;
impure function \CpuInfo__sset_CPUMHZ\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CpuInfo__clinit\;
    \CpuInfo__sv_CPUMHZ\ := v;
    return v;
end function;
variable \CpuInfo__sv_CACHESIZE\ : jl := 0;
impure function \CpuInfo__sget_CACHESIZE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CpuInfo__clinit\;
    return \CpuInfo__sv_CACHESIZE\;
end function;
impure function \CpuInfo__sset_CACHESIZE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CpuInfo__clinit\;
    \CpuInfo__sv_CACHESIZE\ := v;
    return v;
end function;
variable \CpuInfo__sv_FDIVBUG\ : jl := 0;
impure function \CpuInfo__sget_FDIVBUG\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CpuInfo__clinit\;
    return \CpuInfo__sv_FDIVBUG\;
end function;
impure function \CpuInfo__sset_FDIVBUG\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CpuInfo__clinit\;
    \CpuInfo__sv_FDIVBUG\ := v;
    return v;
end function;
variable \CpuInfo__sv_HLTBUG\ : jl := 0;
impure function \CpuInfo__sget_HLTBUG\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CpuInfo__clinit\;
    return \CpuInfo__sv_HLTBUG\;
end function;
impure function \CpuInfo__sset_HLTBUG\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CpuInfo__clinit\;
    \CpuInfo__sv_HLTBUG\ := v;
    return v;
end function;
variable \CpuInfo__sv_F00FBUG\ : jl := 0;
impure function \CpuInfo__sget_F00FBUG\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CpuInfo__clinit\;
    return \CpuInfo__sv_F00FBUG\;
end function;
impure function \CpuInfo__sset_F00FBUG\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CpuInfo__clinit\;
    \CpuInfo__sv_F00FBUG\ := v;
    return v;
end function;
variable \CpuInfo__sv_COMABUG\ : jl := 0;
impure function \CpuInfo__sget_COMABUG\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CpuInfo__clinit\;
    return \CpuInfo__sv_COMABUG\;
end function;
impure function \CpuInfo__sset_COMABUG\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CpuInfo__clinit\;
    \CpuInfo__sv_COMABUG\ := v;
    return v;
end function;
variable \CpuInfo__sv_FPU\ : jl := 0;
impure function \CpuInfo__sget_FPU\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CpuInfo__clinit\;
    return \CpuInfo__sv_FPU\;
end function;
impure function \CpuInfo__sset_FPU\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CpuInfo__clinit\;
    \CpuInfo__sv_FPU\ := v;
    return v;
end function;
variable \CpuInfo__sv_FPUEXCEPTION\ : jl := 0;
impure function \CpuInfo__sget_FPUEXCEPTION\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CpuInfo__clinit\;
    return \CpuInfo__sv_FPUEXCEPTION\;
end function;
impure function \CpuInfo__sset_FPUEXCEPTION\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CpuInfo__clinit\;
    \CpuInfo__sv_FPUEXCEPTION\ := v;
    return v;
end function;
variable \CpuInfo__sv_CPUIDLEVEL\ : jl := 0;
impure function \CpuInfo__sget_CPUIDLEVEL\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CpuInfo__clinit\;
    return \CpuInfo__sv_CPUIDLEVEL\;
end function;
impure function \CpuInfo__sset_CPUIDLEVEL\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CpuInfo__clinit\;
    \CpuInfo__sv_CPUIDLEVEL\ := v;
    return v;
end function;
variable \CpuInfo__sv_WP\ : jl := 0;
impure function \CpuInfo__sget_WP\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CpuInfo__clinit\;
    return \CpuInfo__sv_WP\;
end function;
impure function \CpuInfo__sset_WP\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CpuInfo__clinit\;
    \CpuInfo__sv_WP\ := v;
    return v;
end function;
variable \CpuInfo__sv_FLAGS\ : jl := 0;
impure function \CpuInfo__sget_FLAGS\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CpuInfo__clinit\;
    return \CpuInfo__sv_FLAGS\;
end function;
impure function \CpuInfo__sset_FLAGS\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CpuInfo__clinit\;
    \CpuInfo__sv_FLAGS\ := v;
    return v;
end function;
variable \CpuInfo__sv_BOGOMIPS\ : jl := 0;
impure function \CpuInfo__sget_BOGOMIPS\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CpuInfo__clinit\;
    return \CpuInfo__sv_BOGOMIPS\;
end function;
impure function \CpuInfo__sset_BOGOMIPS\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CpuInfo__clinit\;
    \CpuInfo__sv_BOGOMIPS\ := v;
    return v;
end function;
impure function \CpuInfo__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CpuInfo__sinit\ /= 0) then
        return 0;
    end if;
    \CpuInfo__sinit\ := 1;
    jdisc := \Object__clinit\;
    \CpuInfo__sv_PROCESSOR\ := \CpuInfo__new_1\(jr_str("processor"));
    \CpuInfo__sv_VENDORID\ := \CpuInfo__new_1\(jr_str("vendor_id"));
    \CpuInfo__sv_CPUFAMILY\ := \CpuInfo__new_1\(jr_str("cpu family"));
    \CpuInfo__sv_MODEL\ := \CpuInfo__new_1\(jr_str("model"));
    \CpuInfo__sv_MODELNAME\ := \CpuInfo__new_1\(jr_str("model name"));
    \CpuInfo__sv_STEPPING\ := \CpuInfo__new_1\(jr_str("stepping"));
    \CpuInfo__sv_CPUMHZ\ := \CpuInfo__new_1\(jr_str("cpu MHz"));
    \CpuInfo__sv_CACHESIZE\ := \CpuInfo__new_1\(jr_str("cache size"));
    \CpuInfo__sv_FDIVBUG\ := \CpuInfo__new_1\(jr_str("fdiv_bug"));
    \CpuInfo__sv_HLTBUG\ := \CpuInfo__new_1\(jr_str("hlt_bug"));
    \CpuInfo__sv_F00FBUG\ := \CpuInfo__new_1\(jr_str("f00f_bug"));
    \CpuInfo__sv_COMABUG\ := \CpuInfo__new_1\(jr_str("coma_bug"));
    \CpuInfo__sv_FPU\ := \CpuInfo__new_1\(jr_str("fpu"));
    \CpuInfo__sv_FPUEXCEPTION\ := \CpuInfo__new_1\(jr_str("fpu_exception"));
    \CpuInfo__sv_CPUIDLEVEL\ := \CpuInfo__new_1\(jr_str("cache size"));
    \CpuInfo__sv_WP\ := \CpuInfo__new_1\(jr_str("yes"));
    \CpuInfo__sv_FLAGS\ := \CpuInfo__new_1\(jr_str("flags"));
    \CpuInfo__sv_BOGOMIPS\ := \CpuInfo__new_1\(jr_str("bogomips"));
    return 0;
end function;
impure function \CpuInfo__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CpuInfo__init_1\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CpuInfo__initFields\(this);
    jdisc := \CpuInfo__uset_name\(this, l_name);
    return 0;
end function;
impure function \CpuInfo__new_1\(p_name : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CpuInfo__clinit\;
    this := jnew(jcid_CpuInfo, jsize_CpuInfo);
    jdisc := \CpuInfo__init_1\(this, p_name);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CpuInfo__m_toString_0\(this : jl) return jl is
begin
    return \CpuInfo__uget_name\(this);
    return 0;
end function;

