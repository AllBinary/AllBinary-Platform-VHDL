--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2002 AllBinary 
-- *  
-- * By agreeing to this license you and any business entity you represent are 
-- * legally bound to the AllBinary Open License Version 1 legal agreement. 
-- *  
-- * You may obtain the AllBinary Open License Version 1 legal agreement from 
-- * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
-- *  
-- * Created By: Travis Berthelot  
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.layer.capital.event
-- jclass CapitalEvent extends AllBinaryEventObject
-- jfield CapitalEvent value
variable \CapitalEvent__sinit\ : jl := 0;
impure function \CapitalEvent__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CapitalEvent__sinit\ /= 0) then
        return 0;
    end if;
    \CapitalEvent__sinit\ := 1;
    jdisc := \AllBinaryEventObject__clinit\;
    return 0;
end function;
impure function \CapitalEvent__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CapitalEvent__init_1\(this : jl; p_anyType : jl) return jl is
    variable l_anyType : jl;
    variable jdisc : jl;
begin
    l_anyType := p_anyType;
    jdisc := \AllBinaryEventObject__init_1\(this, l_anyType);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CapitalEvent__initFields\(this);
    return 0;
end function;
impure function \CapitalEvent__new_1\(p_anyType : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CapitalEvent__clinit\;
    this := jnew(jcid_CapitalEvent, jsize_CapitalEvent);
    jdisc := \CapitalEvent__init_1\(this, p_anyType);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CapitalEvent__m_toString_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(("CapitalEvent: Value: " & character'val(10))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_getValue_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;
impure function \CapitalEvent__m_getValue_0\(this : jl) return jl is
begin
    return \CapitalEvent__uget_value\(this);
    return 0;
end function;
impure function \CapitalEvent__m_setValue_1__pI\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \CapitalEvent__uset_value\(this, l_value);
    return 0;
end function;

