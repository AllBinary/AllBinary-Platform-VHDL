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
-- jpackage org.allbinary.graphics.form.item.validation
-- jclass UsernameValidator extends TextFieldItemValidator
variable \UsernameValidator__sinit\ : jl := 0;
impure function \UsernameValidator__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\UsernameValidator__sinit\ /= 0) then
        return 0;
    end if;
    \UsernameValidator__sinit\ := 1;
    jdisc := \TextFieldItemValidator__clinit\;
    return 0;
end function;
impure function \UsernameValidator__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \UsernameValidator__init_4\(this : jl; p_textFieldItem : jl; p_min : jl; p_max : jl; p_allowOnEmpty : jl) return jl is
    variable l_textFieldItem : jl;
    variable l_min : jl;
    variable l_max : jl;
    variable l_allowOnEmpty : jl;
    variable jdisc : jl;
begin
    l_textFieldItem := p_textFieldItem;
    l_min := p_min;
    l_max := p_max;
    l_allowOnEmpty := p_allowOnEmpty;
    jdisc := \TextFieldItemValidator__init_4\(this, l_textFieldItem, l_min, l_max, l_allowOnEmpty);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UsernameValidator__initFields\(this);
    return 0;
end function;
impure function \UsernameValidator__new_4\(p_textFieldItem : jl; p_min : jl; p_max : jl; p_allowOnEmpty : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UsernameValidator__clinit\;
    this := jnew(jcid_UsernameValidator, jsize_UsernameValidator);
    jdisc := \UsernameValidator__init_4\(this, p_textFieldItem, p_min, p_max, p_allowOnEmpty);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

