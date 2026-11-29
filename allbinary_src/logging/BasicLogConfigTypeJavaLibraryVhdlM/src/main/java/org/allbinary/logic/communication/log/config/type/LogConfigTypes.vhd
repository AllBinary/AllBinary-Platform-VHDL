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
-- jpackage org.allbinary.logic.communication.log.config.type
-- jclass LogConfigTypes extends Object
variable \LogConfigTypes__sinit\ : jl := 0;
variable \LogConfigTypes__sv_LOGGING\ : jl := 0;
impure function \LogConfigTypes__sget_LOGGING\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LogConfigTypes__clinit\;
    return \LogConfigTypes__sv_LOGGING\;
end function;
impure function \LogConfigTypes__sset_LOGGING\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LogConfigTypes__clinit\;
    \LogConfigTypes__sv_LOGGING\ := v;
    return v;
end function;
impure function \LogConfigTypes__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LogConfigTypes__sinit\ /= 0) then
        return 0;
    end if;
    \LogConfigTypes__sinit\ := 1;
    jdisc := \Object__clinit\;
    \LogConfigTypes__sv_LOGGING\ := \BasicArrayListD__new_0\;
    return 0;
end function;
impure function \LogConfigTypes__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \LogConfigTypes__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LogConfigTypes__initFields\(this);
    return 0;
end function;
impure function \LogConfigTypes__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LogConfigTypes__clinit\;
    this := jnew(jcid_LogConfigTypes, jsize_LogConfigTypes);
    jdisc := \LogConfigTypes__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

