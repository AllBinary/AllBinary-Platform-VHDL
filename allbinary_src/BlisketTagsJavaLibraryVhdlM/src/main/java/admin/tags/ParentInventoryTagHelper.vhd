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
-- jpackage admin.tags
-- jclass ParentInventoryTagHelper extends Object
variable \ParentInventoryTagHelper__sinit\ : jl := 0;
variable \ParentInventoryTagHelper__sv_instance\ : jl := 0;
impure function \ParentInventoryTagHelper__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ParentInventoryTagHelper__clinit\;
    return \ParentInventoryTagHelper__sv_instance\;
end function;
impure function \ParentInventoryTagHelper__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ParentInventoryTagHelper__clinit\;
    \ParentInventoryTagHelper__sv_instance\ := v;
    return v;
end function;
impure function \ParentInventoryTagHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ParentInventoryTagHelper__sinit\ /= 0) then
        return 0;
    end if;
    \ParentInventoryTagHelper__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ParentInventoryTagHelper__sv_instance\ := \ParentInventoryTagHelper__new_0\;
    return 0;
end function;
impure function \ParentInventoryTagHelper__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ParentInventoryTagHelper__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ParentInventoryTagHelper__initFields\(this);
end function;
impure function \ParentInventoryTagHelper__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ParentInventoryTagHelper__clinit\;
    this := jnew(jcid_ParentInventoryTagHelper, jsize_ParentInventoryTagHelper);
    jdisc := \ParentInventoryTagHelper__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ParentInventoryTagHelper__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ParentInventoryTagHelper__clinit\;
    return \ParentInventoryTagHelper__sget_instance\;
    return 0;
end function;
impure function \ParentInventoryTagHelper__m_isValid_2__pOO__xAny_Tag\(this : jl; p_tagClass : jl; p_parentTag : jl) return jl is
    variable l_tagClass : jl;
    variable l_parentTag : jl;
    variable jdisc : jl;
    variable l_stringBuffer : jl;
begin
    l_tagClass := p_tagClass;
    l_parentTag := p_parentTag;
    if (l_parentTag = 0) then
        jdisc := jthrow(\Exception__new_1\(jr_str("Must have parent tag.")));
        if (jexc /= 0) then
            return 0;
        end if;
    elsif jt(jnot((jb(jisa(jclass(l_parentTag), jcid_HelperTag))))) then
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Must have at least a "));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("tags.HelperTag"));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" as parent"));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("and not: "));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_classNameOf(l_parentTag));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jthrow(\Exception__new_1\(jm_toString_0(l_stringBuffer)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

