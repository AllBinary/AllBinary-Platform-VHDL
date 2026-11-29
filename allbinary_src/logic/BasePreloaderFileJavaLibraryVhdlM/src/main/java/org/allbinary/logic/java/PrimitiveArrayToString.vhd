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
-- jpackage org.allbinary.logic.java
-- jclass PrimitiveArrayToString extends Object
variable \PrimitiveArrayToString__sinit\ : jl := 0;
impure function \PrimitiveArrayToString__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PrimitiveArrayToString__sinit\ /= 0) then
        return 0;
    end if;
    \PrimitiveArrayToString__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \PrimitiveArrayToString__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PrimitiveArrayToString__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \PrimitiveArrayToString__initFields\(this);
end function;
impure function \PrimitiveArrayToString__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PrimitiveArrayToString__clinit\;
    this := jnew(jcid_PrimitiveArrayToString, jsize_PrimitiveArrayToString);
    jdisc := \PrimitiveArrayToString__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PrimitiveArrayToString__s_toString_1__pA\(p_floats : jl) return jl is
    variable jdisc : jl;
    variable l_floats : jl;
    variable l_stringBuffer : jl;
    variable l_index : jl;
    variable jfirst_N66068 : boolean;
begin
    jdisc := \PrimitiveArrayToString__clinit\;
    l_floats := p_floats;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N66068 := true;
    loop
        if (not jfirst_N66068) then
            l_index := ji((l_index + 1));
        end if;
        jfirst_N66068 := false;
        if (not (l_index < jr_alen(l_floats))) then
            exit;
        end if;
        jdisc := \jm_appendfloat_1__hD\(l_stringBuffer, jr_aget(l_floats, l_index));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

