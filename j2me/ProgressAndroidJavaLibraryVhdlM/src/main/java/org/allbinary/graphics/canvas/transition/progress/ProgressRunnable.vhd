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
-- jpackage org.allbinary.graphics.canvas.transition.progress
-- jclass ProgressRunnable extends ARunnable
-- jfield ProgressRunnable midletActivity progressCanvas
variable \ProgressRunnable__sinit\ : jl := 0;
impure function \ProgressRunnable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ProgressRunnable__sinit\ /= 0) then
        return 0;
    end if;
    \ProgressRunnable__sinit\ := 1;
    jdisc := \ARunnable__clinit\;
    return 0;
end function;
impure function \ProgressRunnable__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ProgressRunnable__init_2\(this : jl; p_midletActivity : jl; p_progressCanvas : jl) return jl is
    variable l_midletActivity : jl;
    variable l_progressCanvas : jl;
    variable jdisc : jl;
    variable l_midletActivity2 : jl;
begin
    l_midletActivity := p_midletActivity;
    l_progressCanvas := p_progressCanvas;
    jdisc := \ARunnable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ProgressRunnable__initFields\(this);
    l_midletActivity2 := l_midletActivity;
    jdisc := \ProgressRunnable__uset_midletActivity\(this, l_midletActivity2);
    jdisc := \ProgressRunnable__uset_progressCanvas\(this, l_progressCanvas);
    return 0;
end function;
impure function \ProgressRunnable__new_2\(p_midletActivity : jl; p_progressCanvas : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ProgressRunnable__clinit\;
    this := jnew(jcid_ProgressRunnable, jsize_ProgressRunnable);
    jdisc := \ProgressRunnable__init_2\(this, p_midletActivity, p_progressCanvas);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ProgressRunnable__m_run_0\(this : jl) return jl is
begin
    return 0;
end function;

