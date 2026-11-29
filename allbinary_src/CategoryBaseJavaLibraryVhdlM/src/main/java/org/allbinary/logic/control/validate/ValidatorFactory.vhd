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
-- jpackage org.allbinary.logic.control.validate
-- jclass ValidatorFactory extends Object
variable \ValidatorFactory__sinit\ : jl := 0;
impure function \ValidatorFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ValidatorFactory__sinit\ /= 0) then
        return 0;
    end if;
    \ValidatorFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ValidatorFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ValidatorFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ValidatorFactory__initFields\(this);
    return 0;
end function;
impure function \ValidatorFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ValidatorFactory__clinit\;
    this := jnew(jcid_ValidatorFactory, jsize_ValidatorFactory);
    jdisc := \ValidatorFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

