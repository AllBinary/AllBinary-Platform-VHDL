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
-- jclass MyGraphicItemEvent extends EventObject
variable \MyGraphicItemEvent__sinit\ : jl := 0;
impure function \MyGraphicItemEvent__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MyGraphicItemEvent__sinit\ /= 0) then
        return 0;
    end if;
    \MyGraphicItemEvent__sinit\ := 1;
    jdisc := \EventObject__clinit\;
    return 0;
end function;
impure function \MyGraphicItemEvent__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MyGraphicItemEvent__init_1\(this : jl; p_source : jl) return jl is
    variable l_source : jl;
    variable jdisc : jl;
begin
    l_source := p_source;
    jdisc := \EventObject__init_1\(this, l_source);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MyGraphicItemEvent__initFields\(this);
    return 0;
end function;
impure function \MyGraphicItemEvent__new_1\(p_source : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MyGraphicItemEvent__clinit\;
    this := jnew(jcid_MyGraphicItemEvent, jsize_MyGraphicItemEvent);
    jdisc := \MyGraphicItemEvent__init_1\(this, p_source);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MyGraphicItemEvent__m_getSource_0\(this : jl) return jl is
begin
    return \EventObject__m_getSource_0\(this);
    return 0;
end function;
impure function \MyGraphicItemEvent__m_toString_0\(this : jl) return jl is
begin
    return \EventObject__m_toString_0\(this);
    return 0;
end function;
impure function \MyGraphicItemEvent__m_getCommand_0\(this : jl) return jl is
    variable l_myEventSource : jl;
begin
    l_myEventSource := jm_getSource_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_getCommand_0(l_myEventSource);
    return 0;
end function;
impure function \MyGraphicItemEvent__m_getTreeNode_0\(this : jl) return jl is
    variable l_myEventSource : jl;
begin
    l_myEventSource := jm_getSource_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_getTreeNode_0(l_myEventSource);
    return 0;
end function;
impure function \MyGraphicItemEvent__m_getAngle_0\(this : jl) return jl is
    variable l_myEventSource : jl;
begin
    l_myEventSource := jm_getSource_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_getAngle_0(l_myEventSource);
    return 0;
end function;

