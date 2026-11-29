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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass EndLevelIntermissionProcessor extends Processor
-- jfield EndLevelIntermissionProcessor gameCanvas
variable \EndLevelIntermissionProcessor__sinit\ : jl := 0;
impure function \EndLevelIntermissionProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\EndLevelIntermissionProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \EndLevelIntermissionProcessor__sinit\ := 1;
    jdisc := \Processor__clinit\;
    return 0;
end function;
impure function \EndLevelIntermissionProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \EndLevelIntermissionProcessor__init_1\(this : jl; p_gameCanvas : jl) return jl is
    variable l_gameCanvas : jl;
    variable jdisc : jl;
begin
    l_gameCanvas := p_gameCanvas;
    jdisc := \Processor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \EndLevelIntermissionProcessor__initFields\(this);
    jdisc := \EndLevelIntermissionProcessor__uset_gameCanvas\(this, l_gameCanvas);
    return 0;
end function;
impure function \EndLevelIntermissionProcessor__new_1\(p_gameCanvas : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \EndLevelIntermissionProcessor__clinit\;
    this := jnew(jcid_EndLevelIntermissionProcessor, jsize_EndLevelIntermissionProcessor);
    jdisc := \EndLevelIntermissionProcessor__init_1\(this, p_gameCanvas);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \EndLevelIntermissionProcessor__m_process_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_processEndLevelIntermissionGameState_0(\EndLevelIntermissionProcessor__uget_gameCanvas\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

