--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jpackage admin.taghelpers
-- jclass TagHelper extends Object implements TagHelperInterface
-- jfield TagHelper commonStrings
variable \TagHelper__sinit\ : jl := 0;
impure function \TagHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TagHelper__sinit\ /= 0) then
        return 0;
    end if;
    \TagHelper__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \TagHelper__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TagHelper__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TagHelper__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \TagHelper__initFields\(this);
end function;
impure function \TagHelper__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TagHelper__clinit\;
    this := jnew(jcid_TagHelper, jsize_TagHelper);
    jdisc := \TagHelper__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

