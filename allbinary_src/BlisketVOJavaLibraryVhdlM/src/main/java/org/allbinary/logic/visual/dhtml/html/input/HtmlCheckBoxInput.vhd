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
-- jpackage org.allbinary.logic.visual.dhtml.html.input
-- jclass HtmlCheckBoxInput extends Object
variable \HtmlCheckBoxInput__sinit\ : jl := 0;
impure function \HtmlCheckBoxInput__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HtmlCheckBoxInput__sinit\ /= 0) then
        return 0;
    end if;
    \HtmlCheckBoxInput__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \HtmlCheckBoxInput__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \HtmlCheckBoxInput__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlCheckBoxInput__initFields\(this);
    return 0;
end function;
impure function \HtmlCheckBoxInput__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HtmlCheckBoxInput__clinit\;
    this := jnew(jcid_HtmlCheckBoxInput, jsize_HtmlCheckBoxInput);
    jdisc := \HtmlCheckBoxInput__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

