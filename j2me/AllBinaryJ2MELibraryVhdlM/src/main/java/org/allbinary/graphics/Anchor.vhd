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
-- jpackage org.allbinary.graphics
-- jclass Anchor extends Object
variable \Anchor__sinit\ : jl := 0;
variable \Anchor__sv_TOP_LEFT\ : jl := 0;
impure function \Anchor__sget_TOP_LEFT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \Anchor__clinit\;
    return \Anchor__sv_TOP_LEFT\;
end function;
impure function \Anchor__sset_TOP_LEFT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Anchor__clinit\;
    \Anchor__sv_TOP_LEFT\ := v;
    return v;
end function;
impure function \Anchor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\Anchor__sinit\ /= 0) then
        return 0;
    end if;
    \Anchor__sinit\ := 1;
    jdisc := \Object__clinit\;
    \Anchor__sv_TOP_LEFT\ := (jr_band(\Graphics__sget_TOP\, \Graphics__sget_LEFT\));
    return 0;
end function;
impure function \Anchor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \Anchor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \Anchor__initFields\(this);
end function;
impure function \Anchor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Anchor__clinit\;
    this := jnew(jcid_Anchor, jsize_Anchor);
    jdisc := \Anchor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

