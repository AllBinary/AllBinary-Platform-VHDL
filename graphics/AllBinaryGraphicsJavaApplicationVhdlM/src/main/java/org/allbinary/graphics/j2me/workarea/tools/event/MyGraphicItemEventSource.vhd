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
-- jpackage org.allbinary.graphics.j2me.workarea.tools.event
-- jclass MyGraphicItemEventSource extends Object
-- jfield MyGraphicItemEventSource command treeNode angle
variable \MyGraphicItemEventSource__sinit\ : jl := 0;
impure function \MyGraphicItemEventSource__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MyGraphicItemEventSource__sinit\ /= 0) then
        return 0;
    end if;
    \MyGraphicItemEventSource__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \MyGraphicItemEventSource__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MyGraphicItemEventSource__uset_angle\(this, jd(0.0));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MyGraphicItemEventSource__init_2\(this : jl; p_command : jl; p_treeNode : jl) return jl is
    variable l_command : jl;
    variable l_treeNode : jl;
    variable jdisc : jl;
begin
    l_command := p_command;
    l_treeNode := p_treeNode;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MyGraphicItemEventSource__initFields\(this);
    jdisc := \MyGraphicItemEventSource__uset_command\(this, l_command);
    jdisc := \MyGraphicItemEventSource__uset_treeNode\(this, l_treeNode);
    return 0;
end function;
impure function \MyGraphicItemEventSource__new_2\(p_command : jl; p_treeNode : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MyGraphicItemEventSource__clinit\;
    this := jnew(jcid_MyGraphicItemEventSource, jsize_MyGraphicItemEventSource);
    jdisc := \MyGraphicItemEventSource__init_2\(this, p_command, p_treeNode);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MyGraphicItemEventSource__init_3\(this : jl; p_command : jl; p_angle : jl; p_treeNode : jl) return jl is
    variable l_command : jl;
    variable l_angle : jl;
    variable l_treeNode : jl;
    variable jdisc : jl;
begin
    l_command := p_command;
    l_angle := p_angle;
    l_treeNode := p_treeNode;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MyGraphicItemEventSource__initFields\(this);
    jdisc := \MyGraphicItemEventSource__uset_command\(this, l_command);
    jdisc := \MyGraphicItemEventSource__uset_treeNode\(this, l_treeNode);
    jdisc := \jm_setAngle_1__hD\(this, l_angle);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MyGraphicItemEventSource__new_3\(p_command : jl; p_angle : jl; p_treeNode : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MyGraphicItemEventSource__clinit\;
    this := jnew(jcid_MyGraphicItemEventSource, jsize_MyGraphicItemEventSource);
    jdisc := \MyGraphicItemEventSource__init_3\(this, p_command, p_angle, p_treeNode);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MyGraphicItemEventSource__m_getCommand_0\(this : jl) return jl is
begin
    return \MyGraphicItemEventSource__uget_command\(this);
    return 0;
end function;
impure function \MyGraphicItemEventSource__m_getTreeNode_0\(this : jl) return jl is
begin
    return \MyGraphicItemEventSource__uget_treeNode\(this);
    return 0;
end function;
impure function \MyGraphicItemEventSource__m_getAngle_0\(this : jl) return jl is
begin
    return \MyGraphicItemEventSource__uget_angle\(this);
    return 0;
end function;
impure function \MyGraphicItemEventSource__m_setAngle_1__pD\(this : jl; p_angle : jl) return jl is
    variable l_angle : jl;
    variable jdisc : jl;
begin
    l_angle := p_angle;
    jdisc := \MyGraphicItemEventSource__uset_angle\(this, l_angle);
    return 0;
end function;

