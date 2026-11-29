--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.time
-- jclass GameTickTimeDelayHelper extends Object
-- jfield GameTickTimeDelayHelper timeDelta startTime lastStartTime
variable \GameTickTimeDelayHelper__sinit\ : jl := 0;
impure function \GameTickTimeDelayHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameTickTimeDelayHelper__sinit\ /= 0) then
        return 0;
    end if;
    \GameTickTimeDelayHelper__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \GameTickTimeDelayHelper__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GameTickTimeDelayHelper__init_1\(this : jl; p_startTime : jl) return jl is
    variable l_startTime : jl;
    variable jdisc : jl;
begin
    l_startTime := p_startTime;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameTickTimeDelayHelper__initFields\(this);
    jdisc := \GameTickTimeDelayHelper__uset_startTime\(this, l_startTime);
    jdisc := \GameTickTimeDelayHelper__uset_lastStartTime\(this, 0);
    return 0;
end function;
impure function \GameTickTimeDelayHelper__new_1\(p_startTime : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameTickTimeDelayHelper__clinit\;
    this := jnew(jcid_GameTickTimeDelayHelper, jsize_GameTickTimeDelayHelper);
    jdisc := \GameTickTimeDelayHelper__init_1\(this, p_startTime);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameTickTimeDelayHelper__m_setStartTime_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameTickTimeDelayHelper__uset_startTime\(this, \System__s_currentTimeMillis_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return \GameTickTimeDelayHelper__uget_startTime\(this);
    return 0;
end function;
impure function \GameTickTimeDelayHelper__m_loop_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if (\GameTickTimeDelayHelper__uget_lastStartTime\(this) = \Long__sget_MIN_VALUE\) then
        jdisc := \GameTickTimeDelayHelper__uset_timeDelta\(this, 0);
    else
        jdisc := \GameTickTimeDelayHelper__uset_timeDelta\(this, jlsub(\System__s_currentTimeMillis_0\, \GameTickTimeDelayHelper__uget_lastStartTime\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \GameTickTimeDelayHelper__m_getTimeFromStart_0\(this : jl) return jl is
begin
    return jlsub(\GameTickTimeDelayHelper__uget_startTime\(this), \GameTickTimeDelayHelper__uget_lastStartTime\(this));
    return 0;
end function;

