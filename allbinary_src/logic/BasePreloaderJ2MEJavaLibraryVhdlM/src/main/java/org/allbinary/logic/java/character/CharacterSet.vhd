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
-- jpackage org.allbinary.logic.java.character
-- jclass CharacterSet extends Object
variable \CharacterSet__sinit\ : jl := 0;
impure function \CharacterSet__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CharacterSet__sinit\ /= 0) then
        return 0;
    end if;
    \CharacterSet__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \CharacterSet__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CharacterSet__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CharacterSet__initFields\(this);
    return 0;
end function;
impure function \CharacterSet__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CharacterSet__clinit\;
    this := jnew(jcid_CharacterSet, jsize_CharacterSet);
    jdisc := \CharacterSet__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CharacterSet__m_toString_0\(this : jl) return jl is
begin
    return jr_str("Default Character Set: Empty Implementation");
    return 0;
end function;

