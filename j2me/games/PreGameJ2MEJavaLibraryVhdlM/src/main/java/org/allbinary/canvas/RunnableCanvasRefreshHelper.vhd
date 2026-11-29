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
-- jpackage org.allbinary.canvas
-- jclass RunnableCanvasRefreshHelper extends Processor
-- jfield RunnableCanvasRefreshHelper runnableCanvas
variable \RunnableCanvasRefreshHelper__sinit\ : jl := 0;
impure function \RunnableCanvasRefreshHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RunnableCanvasRefreshHelper__sinit\ /= 0) then
        return 0;
    end if;
    \RunnableCanvasRefreshHelper__sinit\ := 1;
    jdisc := \Processor__clinit\;
    return 0;
end function;
impure function \RunnableCanvasRefreshHelper__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RunnableCanvasRefreshHelper__init_1\(this : jl; p_runnableCanvas : jl) return jl is
    variable l_runnableCanvas : jl;
    variable jdisc : jl;
begin
    l_runnableCanvas := p_runnableCanvas;
    jdisc := \Processor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RunnableCanvasRefreshHelper__initFields\(this);
    jdisc := \RunnableCanvasRefreshHelper__uset_runnableCanvas\(this, l_runnableCanvas);
    return 0;
end function;
impure function \RunnableCanvasRefreshHelper__new_1\(p_runnableCanvas : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RunnableCanvasRefreshHelper__clinit\;
    this := jnew(jcid_RunnableCanvasRefreshHelper, jsize_RunnableCanvasRefreshHelper);
    jdisc := \RunnableCanvasRefreshHelper__init_1\(this, p_runnableCanvas);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RunnableCanvasRefreshHelper__m_process_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_repaint_0(\RunnableCanvasRefreshHelper__uget_runnableCanvas\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

