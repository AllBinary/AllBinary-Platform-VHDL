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
-- jpackage org.allbinary.logic.visual.dhtml.style.css.property
-- jclass CssPropertyValidationFactory extends Object
variable \CssPropertyValidationFactory__sinit\ : jl := 0;
impure function \CssPropertyValidationFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CssPropertyValidationFactory__sinit\ /= 0) then
        return 0;
    end if;
    \CssPropertyValidationFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \CssPropertyValidationFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CssPropertyValidationFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CssPropertyValidationFactory__initFields\(this);
    return 0;
end function;
impure function \CssPropertyValidationFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CssPropertyValidationFactory__clinit\;
    this := jnew(jcid_CssPropertyValidationFactory, jsize_CssPropertyValidationFactory);
    jdisc := \CssPropertyValidationFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CssPropertyValidationFactory__s_getInstance_1__pO\(p_node : jl) return jl is
    variable jdisc : jl;
    variable l_node : jl;
begin
    jdisc := \CssPropertyValidationFactory__clinit\;
    l_node := p_node;
    return \FontFamilyValidation__new_1\(l_node);
    return 0;
end function;

