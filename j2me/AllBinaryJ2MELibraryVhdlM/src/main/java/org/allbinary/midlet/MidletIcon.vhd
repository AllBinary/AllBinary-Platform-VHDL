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
-- jpackage org.allbinary.midlet
-- jclass MidletIcon extends Object
variable \MidletIcon__sinit\ : jl := 0;
variable \MidletIcon__sv_RESOURCE\ : jl := 0;
impure function \MidletIcon__sget_RESOURCE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MidletIcon__clinit\;
    return \MidletIcon__sv_RESOURCE\;
end function;
impure function \MidletIcon__sset_RESOURCE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MidletIcon__clinit\;
    \MidletIcon__sv_RESOURCE\ := v;
    return v;
end function;
impure function \MidletIcon__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MidletIcon__sinit\ /= 0) then
        return 0;
    end if;
    \MidletIcon__sinit\ := 1;
    jdisc := \Object__clinit\;
    \MidletIcon__sv_RESOURCE\ := jr_str("icon");
    return 0;
end function;
impure function \MidletIcon__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MidletIcon__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \MidletIcon__initFields\(this);
end function;
impure function \MidletIcon__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MidletIcon__clinit\;
    this := jnew(jcid_MidletIcon, jsize_MidletIcon);
    jdisc := \MidletIcon__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

