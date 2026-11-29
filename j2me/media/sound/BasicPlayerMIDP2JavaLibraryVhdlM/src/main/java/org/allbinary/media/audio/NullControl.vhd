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
-- jpackage org.allbinary.media.audio
-- jclass NullControl extends Object implements Control
variable \NullControl__sinit\ : jl := 0;
impure function \NullControl__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NullControl__sinit\ /= 0) then
        return 0;
    end if;
    \NullControl__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \NullControl__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullControl__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NullControl__initFields\(this);
end function;
impure function \NullControl__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NullControl__clinit\;
    this := jnew(jcid_NullControl, jsize_NullControl);
    jdisc := \NullControl__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

