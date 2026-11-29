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
-- jpackage org.allbinary.business.time
-- jclass TimeData extends Object
-- jfield TimeData NAME START END
variable \TimeData__sinit\ : jl := 0;
variable \TimeData__sv_instance\ : jl := 0;
impure function \TimeData__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TimeData__clinit\;
    return \TimeData__sv_instance\;
end function;
impure function \TimeData__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TimeData__clinit\;
    \TimeData__sv_instance\ := v;
    return v;
end function;
impure function \TimeData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TimeData__sinit\ /= 0) then
        return 0;
    end if;
    \TimeData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \TimeData__sv_instance\ := \TimeData__new_0\;
    return 0;
end function;
impure function \TimeData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TimeData__uset_NAME\(this, jr_str("TIME_NAME"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TimeData__uset_START\(this, jr_str("TIME_START"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TimeData__uset_END\(this, jr_str("TIME_END"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TimeData__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TimeData__clinit\;
    return \TimeData__sget_instance\;
    return 0;
end function;
impure function \TimeData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TimeData__initFields\(this);
    return 0;
end function;
impure function \TimeData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TimeData__clinit\;
    this := jnew(jcid_TimeData, jsize_TimeData);
    jdisc := \TimeData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

