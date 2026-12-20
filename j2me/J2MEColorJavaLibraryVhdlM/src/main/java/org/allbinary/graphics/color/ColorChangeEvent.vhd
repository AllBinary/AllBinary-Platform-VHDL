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
-- jpackage org.allbinary.graphics.color
-- jclass ColorChangeEvent extends AllBinaryEventObject
-- jfield ColorChangeEvent basicColor
variable \ColorChangeEvent__sinit\ : jl := 0;
impure function \ColorChangeEvent__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ColorChangeEvent__sinit\ /= 0) then
        return 0;
    end if;
    \ColorChangeEvent__sinit\ := 1;
    jdisc := \AllBinaryEventObject__clinit\;
    return 0;
end function;
impure function \ColorChangeEvent__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ColorChangeEvent__uset_basicColor\(this, jgetf_WHITE(\BasicColorFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ColorChangeEvent__init_1\(this : jl; p_anyType : jl) return jl is
    variable l_anyType : jl;
    variable jdisc : jl;
begin
    l_anyType := p_anyType;
    jdisc := \AllBinaryEventObject__init_1\(this, l_anyType);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ColorChangeEvent__initFields\(this);
    return 0;
end function;
impure function \ColorChangeEvent__new_1\(p_anyType : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ColorChangeEvent__clinit\;
    this := jnew(jcid_ColorChangeEvent, jsize_ColorChangeEvent);
    jdisc := \ColorChangeEvent__init_1\(this, p_anyType);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ColorChangeEvent__m_setBasicColorP_1__pO__xBasicColor\(this : jl; p_basicColor : jl) return jl is
    variable l_basicColor : jl;
    variable jdisc : jl;
begin
    l_basicColor := p_basicColor;
    jdisc := \ColorChangeEvent__uset_basicColor\(this, l_basicColor);
    return 0;
end function;
impure function \ColorChangeEvent__m_getBasicColorP_0\(this : jl) return jl is
begin
    return \ColorChangeEvent__uget_basicColor\(this);
    return 0;
end function;

