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
-- jpackage org.allbinary.logic.io.path
-- jclass AbPathUtil extends Object
-- jfield AbPathUtil NO_ABPATH
variable \AbPathUtil__sinit\ : jl := 0;
variable \AbPathUtil__sv_instance\ : jl := 0;
impure function \AbPathUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AbPathUtil__clinit\;
    return \AbPathUtil__sv_instance\;
end function;
impure function \AbPathUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbPathUtil__clinit\;
    \AbPathUtil__sv_instance\ := v;
    return v;
end function;
impure function \AbPathUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AbPathUtil__sinit\ /= 0) then
        return 0;
    end if;
    \AbPathUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AbPathUtil__sv_instance\ := \AbPathUtil__new_0\;
    return 0;
end function;
impure function \AbPathUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbPathUtil__uset_NO_ABPATH\(this, \AbPath__s_createAbPath_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbPathUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \AbPathUtil__initFields\(this);
end function;
impure function \AbPathUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AbPathUtil__clinit\;
    this := jnew(jcid_AbPathUtil, jsize_AbPathUtil);
    jdisc := \AbPathUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AbPathUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AbPathUtil__clinit\;
    return \AbPathUtil__sget_instance\;
    return 0;
end function;

