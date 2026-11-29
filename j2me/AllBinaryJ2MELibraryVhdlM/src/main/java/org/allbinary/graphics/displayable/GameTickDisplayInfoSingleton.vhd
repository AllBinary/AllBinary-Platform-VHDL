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
-- jpackage org.allbinary.graphics.displayable
-- jclass GameTickDisplayInfoSingleton extends Object
-- jfield GameTickDisplayInfoSingleton displayInfoSingleton lastWidth lastHeight lastHalfWidth lastHalfHeight
variable \GameTickDisplayInfoSingleton__sinit\ : jl := 0;
variable \GameTickDisplayInfoSingleton__sv_instance\ : jl := 0;
impure function \GameTickDisplayInfoSingleton__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameTickDisplayInfoSingleton__clinit\;
    return \GameTickDisplayInfoSingleton__sv_instance\;
end function;
impure function \GameTickDisplayInfoSingleton__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameTickDisplayInfoSingleton__clinit\;
    \GameTickDisplayInfoSingleton__sv_instance\ := v;
    return v;
end function;
impure function \GameTickDisplayInfoSingleton__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameTickDisplayInfoSingleton__sinit\ /= 0) then
        return 0;
    end if;
    \GameTickDisplayInfoSingleton__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GameTickDisplayInfoSingleton__sv_instance\ := \GameTickDisplayInfoSingleton__new_0\;
    return 0;
end function;
impure function \GameTickDisplayInfoSingleton__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameTickDisplayInfoSingleton__uset_displayInfoSingleton\(this, \DisplayInfoSingleton__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameTickDisplayInfoSingleton__uset_lastWidth\(this, jm_getLastWidth_0(\GameTickDisplayInfoSingleton__uget_displayInfoSingleton\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameTickDisplayInfoSingleton__uset_lastHeight\(this, jm_getLastHeight_0(\GameTickDisplayInfoSingleton__uget_displayInfoSingleton\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameTickDisplayInfoSingleton__uset_lastHalfWidth\(this, jm_getLastHalfWidth_0(\GameTickDisplayInfoSingleton__uget_displayInfoSingleton\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameTickDisplayInfoSingleton__uset_lastHalfHeight\(this, jm_getLastHalfHeight_0(\GameTickDisplayInfoSingleton__uget_displayInfoSingleton\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameTickDisplayInfoSingleton__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \GameTickDisplayInfoSingleton__initFields\(this);
end function;
impure function \GameTickDisplayInfoSingleton__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameTickDisplayInfoSingleton__clinit\;
    this := jnew(jcid_GameTickDisplayInfoSingleton, jsize_GameTickDisplayInfoSingleton);
    jdisc := \GameTickDisplayInfoSingleton__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameTickDisplayInfoSingleton__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameTickDisplayInfoSingleton__clinit\;
    return \GameTickDisplayInfoSingleton__sget_instance\;
    return 0;
end function;
impure function \GameTickDisplayInfoSingleton__m_update_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameTickDisplayInfoSingleton__uset_lastWidth\(this, jm_getLastWidth_0(\GameTickDisplayInfoSingleton__uget_displayInfoSingleton\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameTickDisplayInfoSingleton__uset_lastHeight\(this, jm_getLastHeight_0(\GameTickDisplayInfoSingleton__uget_displayInfoSingleton\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameTickDisplayInfoSingleton__uset_lastHalfWidth\(this, jm_getLastHalfWidth_0(\GameTickDisplayInfoSingleton__uget_displayInfoSingleton\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameTickDisplayInfoSingleton__uset_lastHalfHeight\(this, jm_getLastHalfHeight_0(\GameTickDisplayInfoSingleton__uget_displayInfoSingleton\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameTickDisplayInfoSingleton__m_getLastWidth_0\(this : jl) return jl is
begin
    return \GameTickDisplayInfoSingleton__uget_lastWidth\(this);
    return 0;
end function;
impure function \GameTickDisplayInfoSingleton__m_getLastHeight_0\(this : jl) return jl is
begin
    return \GameTickDisplayInfoSingleton__uget_lastHeight\(this);
    return 0;
end function;
impure function \GameTickDisplayInfoSingleton__m_getLastHalfWidth_0\(this : jl) return jl is
begin
    return \GameTickDisplayInfoSingleton__uget_lastHalfWidth\(this);
    return 0;
end function;
impure function \GameTickDisplayInfoSingleton__m_getLastHalfHeight_0\(this : jl) return jl is
begin
    return \GameTickDisplayInfoSingleton__uget_lastHalfHeight\(this);
    return 0;
end function;

