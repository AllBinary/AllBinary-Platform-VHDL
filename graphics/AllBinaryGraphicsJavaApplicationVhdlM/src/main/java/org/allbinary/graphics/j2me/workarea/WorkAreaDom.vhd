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
-- jpackage org.allbinary.graphics.j2me.workarea
-- jclass WorkAreaDom extends Object
-- jfield WorkAreaDom name canvasNodeList
variable \WorkAreaDom__sinit\ : jl := 0;
variable \WorkAreaDom__sv_WORKAREA\ : jl := 0;
impure function \WorkAreaDom__sget_WORKAREA\ return jl is
    variable jdisc : jl;
begin
    jdisc := \WorkAreaDom__clinit\;
    return \WorkAreaDom__sv_WORKAREA\;
end function;
impure function \WorkAreaDom__sset_WORKAREA\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WorkAreaDom__clinit\;
    \WorkAreaDom__sv_WORKAREA\ := v;
    return v;
end function;
variable \WorkAreaDom__sv_NAME\ : jl := 0;
impure function \WorkAreaDom__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \WorkAreaDom__clinit\;
    return \WorkAreaDom__sv_NAME\;
end function;
impure function \WorkAreaDom__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WorkAreaDom__clinit\;
    \WorkAreaDom__sv_NAME\ := v;
    return v;
end function;
variable \WorkAreaDom__sv_FRAMES\ : jl := 0;
impure function \WorkAreaDom__sget_FRAMES\ return jl is
    variable jdisc : jl;
begin
    jdisc := \WorkAreaDom__clinit\;
    return \WorkAreaDom__sv_FRAMES\;
end function;
impure function \WorkAreaDom__sset_FRAMES\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WorkAreaDom__clinit\;
    \WorkAreaDom__sv_FRAMES\ := v;
    return v;
end function;
impure function \WorkAreaDom__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\WorkAreaDom__sinit\ /= 0) then
        return 0;
    end if;
    \WorkAreaDom__sinit\ := 1;
    jdisc := \Object__clinit\;
    \WorkAreaDom__sv_WORKAREA\ := jr_str("workArea");
    \WorkAreaDom__sv_NAME\ := jr_str("name");
    \WorkAreaDom__sv_FRAMES\ := jr_str("frames");
    return 0;
end function;
impure function \WorkAreaDom__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \WorkAreaDom__init_1\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable jdisc : jl;
    variable l_workAreaNodeList : jl;
    variable l_numberOfworkAreas : jl;
    variable l_numberOfNodes : jl;
    variable l_nameNode : jl;
    variable l_nameTextNode : jl;
begin
    l_document := p_document;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WorkAreaDom__initFields\(this);
    l_workAreaNodeList := \jm_getElementsByTagName_1__hS\(l_document, \WorkAreaDom__uget_WORKAREA\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_workAreaNodeList /= 0) then
        l_numberOfworkAreas := jm_getLength_0(l_workAreaNodeList);
        if (jexc /= 0) then
            return 0;
        end if;
        if (l_numberOfworkAreas = 1) then
            l_numberOfNodes := jm_getLength_0(l_workAreaNodeList);
            if (jexc /= 0) then
                return 0;
            end if;
            l_nameNode := \jm_searchNodeList_2__hSU\(\DomHelper__s_getInstance_0\, \WorkAreaDom__uget_NAME\(this), jm_getChildNodes_0(\jm_item_1__hI\(l_workAreaNodeList, 0)));
            if (jexc /= 0) then
                return 0;
            end if;
            l_nameTextNode := jm_getFirstChild_0(l_nameNode);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \WorkAreaDom__uset_name\(this, jm_getNodeValue_0(l_nameTextNode));
            if (jexc /= 0) then
                return 0;
            end if;
        else
            jdisc := jthrow(\Exception__new_1\(jr_concat(jr_str("Wrong Number of WorkAreas: "), jr_strOfLong(l_numberOfworkAreas))));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := \WorkAreaDom__uset_canvasNodeList\(this, \jm_getChildrenWithoutTextNodes_2__hSU\(\DomHelper__s_getInstance_0\, \WorkAreaDom__sget_FRAMES\, jm_getChildNodes_0(\jm_item_1__hI\(l_workAreaNodeList, 0))));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := jthrow(\Exception__new_1\(jr_str("workArea Node Not Found")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \WorkAreaDom__new_1\(p_document : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \WorkAreaDom__clinit\;
    this := jnew(jcid_WorkAreaDom, jsize_WorkAreaDom);
    jdisc := \WorkAreaDom__init_1\(this, p_document);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \WorkAreaDom__m_getName_0\(this : jl) return jl is
begin
    return \WorkAreaDom__uget_name\(this);
    return 0;
end function;
impure function \WorkAreaDom__m_getCanvasNodes_0\(this : jl) return jl is
begin
    return \WorkAreaDom__uget_canvasNodeList\(this);
    return 0;
end function;

