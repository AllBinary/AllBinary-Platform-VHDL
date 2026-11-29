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
-- jpackage org.allbinary.logic.visual.dhtml.html.table
-- jclass HtmlTableData extends Object
-- jfield HtmlTableData LEFT RIGHT NONE TOP BOTTOM TOPBOT SIDES ALL BORDERED BASIC ROWS FRAMES
variable \HtmlTableData__sinit\ : jl := 0;
variable \HtmlTableData__sv_instance\ : jl := 0;
impure function \HtmlTableData__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \HtmlTableData__clinit\;
    return \HtmlTableData__sv_instance\;
end function;
impure function \HtmlTableData__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HtmlTableData__clinit\;
    \HtmlTableData__sv_instance\ := v;
    return v;
end function;
impure function \HtmlTableData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HtmlTableData__sinit\ /= 0) then
        return 0;
    end if;
    \HtmlTableData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \HtmlTableData__sv_instance\ := \HtmlTableData__new_0\;
    return 0;
end function;
impure function \HtmlTableData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HtmlTableData__uset_LEFT\(this, jgetf_LEFT(\CommonStrings__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlTableData__uset_RIGHT\(this, jgetf_RIGHT(\CommonStrings__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlTableData__uset_NONE\(this, jr_str("none"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlTableData__uset_TOP\(this, jr_str("top"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlTableData__uset_BOTTOM\(this, jr_str("bottom"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlTableData__uset_TOPBOT\(this, jr_str("topbot"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlTableData__uset_SIDES\(this, jr_str("sides"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlTableData__uset_ALL\(this, jr_str("all"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlTableData__uset_BORDERED\(this, jr_str("border"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlTableData__uset_BASIC\(this, jr_str("basic"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlTableData__uset_ROWS\(this, jr_str("rows"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlTableData__uset_FRAMES\(this, jr_arrayOf(jl_vec'(\HtmlTableData__uget_NONE\(this), \HtmlTableData__uget_TOP\(this), \HtmlTableData__uget_BOTTOM\(this), \HtmlTableData__uget_TOPBOT\(this), \HtmlTableData__uget_SIDES\(this), \HtmlTableData__uget_ALL\(this), \HtmlTableData__uget_BORDERED\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HtmlTableData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \HtmlTableData__initFields\(this);
end function;
impure function \HtmlTableData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HtmlTableData__clinit\;
    this := jnew(jcid_HtmlTableData, jsize_HtmlTableData);
    jdisc := \HtmlTableData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HtmlTableData__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \HtmlTableData__clinit\;
    return \HtmlTableData__sget_instance\;
    return 0;
end function;

