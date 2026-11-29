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
-- jpackage org.allbinary.data.tree.dom.document
-- jclass DocumentToNode extends Object
variable \DocumentToNode__sinit\ : jl := 0;
variable \DocumentToNode__sv_XMLROOT\ : jl := 0;
impure function \DocumentToNode__sget_XMLROOT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DocumentToNode__clinit\;
    return \DocumentToNode__sv_XMLROOT\;
end function;
impure function \DocumentToNode__sset_XMLROOT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DocumentToNode__clinit\;
    \DocumentToNode__sv_XMLROOT\ := v;
    return v;
end function;
variable \DocumentToNode__sv_XMLROOTSTART\ : jl := 0;
impure function \DocumentToNode__sget_XMLROOTSTART\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DocumentToNode__clinit\;
    return \DocumentToNode__sv_XMLROOTSTART\;
end function;
impure function \DocumentToNode__sset_XMLROOTSTART\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DocumentToNode__clinit\;
    \DocumentToNode__sv_XMLROOTSTART\ := v;
    return v;
end function;
variable \DocumentToNode__sv_XMLROOTEND\ : jl := 0;
impure function \DocumentToNode__sget_XMLROOTEND\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DocumentToNode__clinit\;
    return \DocumentToNode__sv_XMLROOTEND\;
end function;
impure function \DocumentToNode__sset_XMLROOTEND\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DocumentToNode__clinit\;
    \DocumentToNode__sv_XMLROOTEND\ := v;
    return v;
end function;
variable \DocumentToNode__sv_XMLJSPROOTSTART\ : jl := 0;
impure function \DocumentToNode__sget_XMLJSPROOTSTART\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DocumentToNode__clinit\;
    return \DocumentToNode__sv_XMLJSPROOTSTART\;
end function;
impure function \DocumentToNode__sset_XMLJSPROOTSTART\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DocumentToNode__clinit\;
    \DocumentToNode__sv_XMLJSPROOTSTART\ := v;
    return v;
end function;
variable \DocumentToNode__sv_XMLEND\ : jl := 0;
impure function \DocumentToNode__sget_XMLEND\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DocumentToNode__clinit\;
    return \DocumentToNode__sv_XMLEND\;
end function;
impure function \DocumentToNode__sset_XMLEND\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DocumentToNode__clinit\;
    \DocumentToNode__sv_XMLEND\ := v;
    return v;
end function;
variable \DocumentToNode__sv_XMLJSPROOTENDSTART\ : jl := 0;
impure function \DocumentToNode__sget_XMLJSPROOTENDSTART\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DocumentToNode__clinit\;
    return \DocumentToNode__sv_XMLJSPROOTENDSTART\;
end function;
impure function \DocumentToNode__sset_XMLJSPROOTENDSTART\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DocumentToNode__clinit\;
    \DocumentToNode__sv_XMLJSPROOTENDSTART\ := v;
    return v;
end function;
impure function \DocumentToNode__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DocumentToNode__sinit\ /= 0) then
        return 0;
    end if;
    \DocumentToNode__sinit\ := 1;
    jdisc := \Object__clinit\;
    \DocumentToNode__sv_XMLROOT\ := jr_str("<?xml version=""1.0"" encoding=""UTF-8""?>");
    \DocumentToNode__sv_XMLROOTSTART\ := jr_str("<?xml");
    \DocumentToNode__sv_XMLROOTEND\ := jr_str("?>");
    \DocumentToNode__sv_XMLJSPROOTSTART\ := jr_str("<jsp:root");
    \DocumentToNode__sv_XMLEND\ := jr_str(">");
    \DocumentToNode__sv_XMLJSPROOTENDSTART\ := jr_str("</jsp:root");
    return 0;
end function;
impure function \DocumentToNode__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \DocumentToNode__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DocumentToNode__initFields\(this);
    return 0;
end function;
impure function \DocumentToNode__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DocumentToNode__clinit\;
    this := jnew(jcid_DocumentToNode, jsize_DocumentToNode);
    jdisc := \DocumentToNode__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DocumentToNode__s_convertDocumentToNodeString_1__pS\(p_documentString : jl) return jl is
    variable jdisc : jl;
    variable l_documentString : jl;
    variable l_replaceXmlRoot : jl;
begin
    jdisc := \DocumentToNode__clinit\;
    l_documentString := p_documentString;
    l_documentString := \DocumentToNode__s_remove_3__hSSS\(l_documentString, \DocumentToNode__sget_XMLJSPROOTSTART\, \DocumentToNode__sget_XMLEND\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_documentString := \DocumentToNode__s_remove_3__hSSS\(l_documentString, \DocumentToNode__sget_XMLJSPROOTENDSTART\, \DocumentToNode__sget_XMLEND\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_replaceXmlRoot := \Replace__new_2\(\DocumentToNode__uget_XMLROOT\(0), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return \jm_all_1__hS\(l_replaceXmlRoot, l_documentString);
    return 0;
end function;
impure function \DocumentToNode__s_removeXmlDefinitionFromDocumentString_1__pS\(p_documentString : jl) return jl is
    variable jdisc : jl;
    variable l_documentString : jl;
begin
    jdisc := \DocumentToNode__clinit\;
    l_documentString := p_documentString;
    return \DocumentToNode__s_remove_3__hSSS\(l_documentString, \DocumentToNode__uget_XMLROOTSTART\(0), \DocumentToNode__uget_XMLROOTEND\(0));
    return 0;
end function;
impure function \DocumentToNode__s_remove_3__pSSS\(p_documentString : jl; p_start : jl; p_end : jl) return jl is
    variable jdisc : jl;
    variable l_documentString : jl;
    variable l_start : jl;
    variable l_end : jl;
    variable l_startIndex : jl;
    variable l_endIndex : jl;
    variable l_startString : jl;
    variable l_resultString : jl;
begin
    jdisc := \DocumentToNode__clinit\;
    l_documentString := p_documentString;
    l_start := p_start;
    l_end := p_end;
    l_startIndex := 0;
    loop
        l_startIndex := \jm_indexOf_1__hS\(l_documentString, l_start);
        exit when not ((l_startIndex) /= ((-1)));
        if (l_startIndex >= 0) then
            l_endIndex := \jm_indexOf_2__hSI\(l_documentString, l_end, l_startIndex);
            if (jexc /= 0) then
                exit;
            end if;
            if (l_endIndex >= 0) then
                l_startString := \jm_substring_2__hII\(l_documentString, 0, l_startIndex);
                if (jexc /= 0) then
                    exit;
                end if;
                l_resultString := \jm_substring_1__hI\(l_documentString, ji((l_endIndex + 1)));
                if (jexc /= 0) then
                    exit;
                end if;
                return jr_concat(l_startString, l_resultString);
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_documentString;
    return 0;
end function;

