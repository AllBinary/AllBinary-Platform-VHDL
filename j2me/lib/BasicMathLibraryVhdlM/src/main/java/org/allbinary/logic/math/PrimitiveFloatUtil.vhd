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
-- jpackage org.allbinary.logic.math
-- jclass PrimitiveFloatUtil extends Object
variable \PrimitiveFloatUtil__sinit\ : jl := 0;
impure function \PrimitiveFloatUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PrimitiveFloatUtil__sinit\ /= 0) then
        return 0;
    end if;
    \PrimitiveFloatUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \PrimitiveFloatUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PrimitiveFloatUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PrimitiveFloatUtil__initFields\(this);
    return 0;
end function;
impure function \PrimitiveFloatUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PrimitiveFloatUtil__clinit\;
    this := jnew(jcid_PrimitiveFloatUtil, jsize_PrimitiveFloatUtil);
    jdisc := \PrimitiveFloatUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PrimitiveFloatUtil__s_getArrayInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PrimitiveFloatUtil__clinit\;
    return jr_newArray(0);
    return 0;
end function;

