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
-- jpackage org.allbinary.business
-- jclass DynamicObjectData extends Object
variable \DynamicObjectData__sinit\ : jl := 0;
variable \DynamicObjectData__sv_NAME\ : jl := 0;
impure function \DynamicObjectData__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DynamicObjectData__clinit\;
    return \DynamicObjectData__sv_NAME\;
end function;
impure function \DynamicObjectData__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DynamicObjectData__clinit\;
    \DynamicObjectData__sv_NAME\ := v;
    return v;
end function;
impure function \DynamicObjectData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DynamicObjectData__sinit\ /= 0) then
        return 0;
    end if;
    \DynamicObjectData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \DynamicObjectData__sv_NAME\ := jr_str("DYNAMICCOMPONENT_NAME");
    return 0;
end function;
impure function \DynamicObjectData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \DynamicObjectData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DynamicObjectData__initFields\(this);
    return 0;
end function;
impure function \DynamicObjectData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DynamicObjectData__clinit\;
    this := jnew(jcid_DynamicObjectData, jsize_DynamicObjectData);
    jdisc := \DynamicObjectData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

