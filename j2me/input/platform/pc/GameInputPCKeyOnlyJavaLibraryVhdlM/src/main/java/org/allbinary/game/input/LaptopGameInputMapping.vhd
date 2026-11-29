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
-- jpackage org.allbinary.game.input
-- jclass LaptopGameInputMapping extends PCGameInputMapping
variable \LaptopGameInputMapping__sinit\ : jl := 0;
impure function \LaptopGameInputMapping__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LaptopGameInputMapping__sinit\ /= 0) then
        return 0;
    end if;
    \LaptopGameInputMapping__sinit\ := 1;
    jdisc := \PCGameInputMapping__clinit\;
    return 0;
end function;
impure function \LaptopGameInputMapping__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \LaptopGameInputMapping__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PCGameInputMapping__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \LaptopGameInputMapping__initFields\(this);
end function;
impure function \LaptopGameInputMapping__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LaptopGameInputMapping__clinit\;
    this := jnew(jcid_LaptopGameInputMapping, jsize_LaptopGameInputMapping);
    jdisc := \LaptopGameInputMapping__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LaptopGameInputMapping__m_getDefault_0\(this : jl) return jl is
begin
    return jm_getInputMapping_0(\LaptopDefaultGameInputMapping__new_0\);
    return 0;
end function;

