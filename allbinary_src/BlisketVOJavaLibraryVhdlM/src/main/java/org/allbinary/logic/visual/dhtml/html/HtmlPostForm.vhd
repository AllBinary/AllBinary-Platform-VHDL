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
-- jclass HtmlPostForm extends HtmlForm
variable \HtmlPostForm__sinit\ : jl := 0;
impure function \HtmlPostForm__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HtmlPostForm__sinit\ /= 0) then
        return 0;
    end if;
    \HtmlPostForm__sinit\ := 1;
    jdisc := \HtmlForm__clinit\;
    return 0;
end function;
impure function \HtmlPostForm__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \HtmlPostForm__init_1\(this : jl; p_action : jl) return jl is
    variable l_action : jl;
    variable jdisc : jl;
begin
    l_action := p_action;
    jdisc := \HtmlForm__init_1\(this, l_action);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlPostForm__initFields\(this);
    jdisc := \HtmlPostForm__u_setPost_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HtmlPostForm__new_1\(p_action : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HtmlPostForm__clinit\;
    this := jnew(jcid_HtmlPostForm, jsize_HtmlPostForm);
    jdisc := \HtmlPostForm__init_1\(this, p_action);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

