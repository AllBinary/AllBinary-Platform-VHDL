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
-- jpackage org.allbinary.logic.io.path
-- jclass AbPathData extends Object
-- jfield AbPathData EXTENSION_SEP SEPARATORCHAR SEPARATOR
variable \AbPathData__sinit\ : jl := 0;
variable \AbPathData__sv_instance\ : jl := 0;
impure function \AbPathData__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AbPathData__clinit\;
    return \AbPathData__sv_instance\;
end function;
impure function \AbPathData__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbPathData__clinit\;
    \AbPathData__sv_instance\ := v;
    return v;
end function;
impure function \AbPathData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AbPathData__sinit\ /= 0) then
        return 0;
    end if;
    \AbPathData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AbPathData__sv_instance\ := \AbPathData__new_0\;
    return 0;
end function;
impure function \AbPathData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbPathData__uset_EXTENSION_SEP\(this, jgetf_PERIOD(\CommonSeps__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbPathData__uset_SEPARATORCHAR\(this, 47);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbPathData__uset_SEPARATOR\(this, jgetf_FORWARD_SLASH(\CommonSeps__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbPathData__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AbPathData__clinit\;
    return \AbPathData__sget_instance\;
    return 0;
end function;
impure function \AbPathData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbPathData__initFields\(this);
    return 0;
end function;
impure function \AbPathData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AbPathData__clinit\;
    this := jnew(jcid_AbPathData, jsize_AbPathData);
    jdisc := \AbPathData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

