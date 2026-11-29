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
-- jpackage org.allbinary.logic.control.contraints.display.browser
-- jclass DisplayInBrowserContraints extends Object implements DisplayInBrowserContraintsInterface
-- jfield DisplayInBrowserContraints frameable mountable quickFrameable mountedLink
variable \DisplayInBrowserContraints__sinit\ : jl := 0;
impure function \DisplayInBrowserContraints__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DisplayInBrowserContraints__sinit\ /= 0) then
        return 0;
    end if;
    \DisplayInBrowserContraints__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \DisplayInBrowserContraints__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \DisplayInBrowserContraints__init_1\(this : jl; p_node : jl) return jl is
    variable l_node : jl;
    variable jdisc : jl;
begin
    l_node := p_node;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DisplayInBrowserContraints__initFields\(this);
    return 0;
end function;
impure function \DisplayInBrowserContraints__new_1\(p_node : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DisplayInBrowserContraints__clinit\;
    this := jnew(jcid_DisplayInBrowserContraints, jsize_DisplayInBrowserContraints);
    jdisc := \DisplayInBrowserContraints__init_1\(this, p_node);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DisplayInBrowserContraints__m_isMountable_0\(this : jl) return jl is
begin
    return \DisplayInBrowserContraints__uget_mountable\(this);
    return 0;
end function;
impure function \DisplayInBrowserContraints__m_setMountable_1__pZ\(this : jl; p_mountable : jl) return jl is
    variable l_mountable : jl;
    variable jdisc : jl;
begin
    l_mountable := p_mountable;
    jdisc := \DisplayInBrowserContraints__uset_mountable\(this, l_mountable);
    return 0;
end function;
impure function \DisplayInBrowserContraints__m_isFrameable_0\(this : jl) return jl is
begin
    return \DisplayInBrowserContraints__uget_frameable\(this);
    return 0;
end function;
impure function \DisplayInBrowserContraints__m_setFrameable_1__pZ\(this : jl; p_frameable : jl) return jl is
    variable l_frameable : jl;
    variable jdisc : jl;
begin
    l_frameable := p_frameable;
    jdisc := \DisplayInBrowserContraints__uset_frameable\(this, l_frameable);
    return 0;
end function;
impure function \DisplayInBrowserContraints__m_isQuickFrameable_0\(this : jl) return jl is
begin
    return \DisplayInBrowserContraints__uget_quickFrameable\(this);
    return 0;
end function;
impure function \DisplayInBrowserContraints__m_setQuickFrameable_1__pZ\(this : jl; p_quickFrameable : jl) return jl is
    variable l_quickFrameable : jl;
    variable jdisc : jl;
begin
    l_quickFrameable := p_quickFrameable;
    jdisc := \DisplayInBrowserContraints__uset_quickFrameable\(this, l_quickFrameable);
    return 0;
end function;
impure function \DisplayInBrowserContraints__m_getMountedLink_0\(this : jl) return jl is
begin
    return \DisplayInBrowserContraints__uget_mountedLink\(this);
    return 0;
end function;
impure function \DisplayInBrowserContraints__m_setMountedLink_1__pS\(this : jl; p_mountedLink : jl) return jl is
    variable l_mountedLink : jl;
    variable jdisc : jl;
begin
    l_mountedLink := p_mountedLink;
    jdisc := \DisplayInBrowserContraints__uset_mountedLink\(this, l_mountedLink);
    return 0;
end function;

