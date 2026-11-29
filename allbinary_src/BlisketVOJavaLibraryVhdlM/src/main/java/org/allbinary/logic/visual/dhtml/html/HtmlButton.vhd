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
-- jpackage org.allbinary.logic.visual.dhtml.html
-- jclass HtmlButton extends Object
variable \HtmlButton__sinit\ : jl := 0;
impure function \HtmlButton__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HtmlButton__sinit\ /= 0) then
        return 0;
    end if;
    \HtmlButton__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \HtmlButton__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \HtmlButton__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlButton__initFields\(this);
    return 0;
end function;
impure function \HtmlButton__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HtmlButton__clinit\;
    this := jnew(jcid_HtmlButton, jsize_HtmlButton);
    jdisc := \HtmlButton__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

