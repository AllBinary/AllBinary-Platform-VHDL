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
-- jpackage org.allbinary.media.graphics.geography.map
-- jclass PathData extends Object
-- jfield PathData OFFSET
variable \PathData__sinit\ : jl := 0;
variable \PathData__sv_instance\ : jl := 0;
impure function \PathData__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PathData__clinit\;
    return \PathData__sv_instance\;
end function;
impure function \PathData__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PathData__clinit\;
    \PathData__sv_instance\ := v;
    return v;
end function;
impure function \PathData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PathData__sinit\ /= 0) then
        return 0;
    end if;
    \PathData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \PathData__sv_instance\ := \PathData__new_0\;
    return 0;
end function;
impure function \PathData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PathData__uset_OFFSET\(this, 400);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PathData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \PathData__initFields\(this);
end function;
impure function \PathData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PathData__clinit\;
    this := jnew(jcid_PathData, jsize_PathData);
    jdisc := \PathData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PathData__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PathData__clinit\;
    return \PathData__sget_instance\;
    return 0;
end function;

