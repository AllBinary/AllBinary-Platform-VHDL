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
-- jpackage org.allbinary.graphics.form.item
-- jclass LimitCommandsVisitor extends Visitor
-- jfield LimitCommandsVisitor isNotSmallDisplay
variable \LimitCommandsVisitor__sinit\ : jl := 0;
impure function \LimitCommandsVisitor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LimitCommandsVisitor__sinit\ /= 0) then
        return 0;
    end if;
    \LimitCommandsVisitor__sinit\ := 1;
    jdisc := \Visitor__clinit\;
    return 0;
end function;
impure function \LimitCommandsVisitor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \LimitCommandsVisitor__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_displayInfo : jl;
begin
    jdisc := \Visitor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LimitCommandsVisitor__initFields\(this);
    l_displayInfo := \DisplayInfoSingleton__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LimitCommandsVisitor__uset_isNotSmallDisplay\(this, jb((((jt(jm_isPortrait_0(l_displayInfo)) and (jm_getLastHeight_0(l_displayInfo) > jgetf_SMALL_WIDTH(\ScreenInfo__s_getInstance_0\)))) or ((jt(jnot(jm_isPortrait_0(l_displayInfo))) and (jm_getLastHeight_0(l_displayInfo) > jgetf_SMALL_HEIGHT(\ScreenInfo__s_getInstance_0\)))))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LimitCommandsVisitor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LimitCommandsVisitor__clinit\;
    this := jnew(jcid_LimitCommandsVisitor, jsize_LimitCommandsVisitor);
    jdisc := \LimitCommandsVisitor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LimitCommandsVisitor__m_visit_1__pO__xAny\(this : jl; p_anyType : jl) return jl is
    variable l_anyType : jl;
    variable l_command : jl;
    variable l_booleanFactory : jl;
begin
    l_anyType := p_anyType;
    l_command := l_anyType;
    l_booleanFactory := \BooleanFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if (((jt(\LimitCommandsVisitor__uget_isNotSmallDisplay\(this)) or (jm_getPriority_0(l_command) = 1)) or (l_command = jgetf_EXIT_COMMAND(\GameCommandsFactory__s_getInstance_0\))) or (l_command = jgetf_EXIT_WITHOUT_PROGRESS_COMMAND(\GameCommandsFactory__s_getInstance_0\))) then
        return jgetf_TRUE(l_booleanFactory);
    else
        return jgetf_FALSE(l_booleanFactory);
    end if;
    return 0;
end function;

