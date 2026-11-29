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
-- jpackage org.allbinary.game.part
-- jclass PartInterfaceUtil extends Object
variable \PartInterfaceUtil__sinit\ : jl := 0;
variable \PartInterfaceUtil__sv_SINGLETON\ : jl := 0;
impure function \PartInterfaceUtil__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PartInterfaceUtil__clinit\;
    return \PartInterfaceUtil__sv_SINGLETON\;
end function;
impure function \PartInterfaceUtil__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PartInterfaceUtil__clinit\;
    \PartInterfaceUtil__sv_SINGLETON\ := v;
    return v;
end function;
impure function \PartInterfaceUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PartInterfaceUtil__sinit\ /= 0) then
        return 0;
    end if;
    \PartInterfaceUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \PartInterfaceUtil__sv_SINGLETON\ := jr_newArray(0);
    return 0;
end function;
impure function \PartInterfaceUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PartInterfaceUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \PartInterfaceUtil__initFields\(this);
end function;
impure function \PartInterfaceUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PartInterfaceUtil__clinit\;
    this := jnew(jcid_PartInterfaceUtil, jsize_PartInterfaceUtil);
    jdisc := \PartInterfaceUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PartInterfaceUtil__s_getZeroArray_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PartInterfaceUtil__clinit\;
    return \PartInterfaceUtil__sget_SINGLETON\;
    return 0;
end function;

