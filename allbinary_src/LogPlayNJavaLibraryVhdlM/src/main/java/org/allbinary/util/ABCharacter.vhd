--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2026 AllBinary 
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
-- jpackage org.allbinary.util
-- jclass ABCharacter extends Object
variable \ABCharacter__sinit\ : jl := 0;
impure function \ABCharacter__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ABCharacter__sinit\ /= 0) then
        return 0;
    end if;
    \ABCharacter__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ABCharacter__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ABCharacter__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ABCharacter__initFields\(this);
end function;
impure function \ABCharacter__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ABCharacter__clinit\;
    this := jnew(jcid_ABCharacter, jsize_ABCharacter);
    jdisc := \ABCharacter__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ABCharacter__s_toString_1__pC\(p_ch : jl) return jl is
    variable jdisc : jl;
    variable l_ch : jl;
begin
    jdisc := \ABCharacter__clinit\;
    l_ch := p_ch;
    return jr_strOfChar(l_ch);
    return 0;
end function;

