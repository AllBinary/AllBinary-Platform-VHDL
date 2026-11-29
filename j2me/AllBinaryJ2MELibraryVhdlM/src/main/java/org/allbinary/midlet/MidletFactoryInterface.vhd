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
-- jclass MidletFactoryInterface extends Object
variable \MidletFactoryInterface__sinit\ : jl := 0;
impure function \MidletFactoryInterface__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MidletFactoryInterface__sinit\ /= 0) then
        return 0;
    end if;
    \MidletFactoryInterface__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \MidletFactoryInterface__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MidletFactoryInterface__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \MidletFactoryInterface__initFields\(this);
end function;
impure function \MidletFactoryInterface__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MidletFactoryInterface__clinit\;
    this := jnew(jcid_MidletFactoryInterface, jsize_MidletFactoryInterface);
    jdisc := \MidletFactoryInterface__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MidletFactoryInterface__m_getInstance_0\(this : jl) return jl is
begin
    return \AllBinaryMidlet__s_getNullInstance_0\;
    return 0;
end function;

