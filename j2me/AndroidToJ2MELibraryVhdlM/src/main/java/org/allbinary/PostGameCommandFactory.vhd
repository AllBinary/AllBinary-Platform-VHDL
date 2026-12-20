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
-- jpackage org.allbinary
-- jclass PostGameCommandFactory extends Object
variable \PostGameCommandFactory__sinit\ : jl := 0;
variable \PostGameCommandFactory__sv_instance\ : jl := 0;
impure function \PostGameCommandFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PostGameCommandFactory__clinit\;
    return \PostGameCommandFactory__sv_instance\;
end function;
impure function \PostGameCommandFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PostGameCommandFactory__clinit\;
    \PostGameCommandFactory__sv_instance\ := v;
    return v;
end function;
impure function \PostGameCommandFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PostGameCommandFactory__sinit\ /= 0) then
        return 0;
    end if;
    \PostGameCommandFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \PostGameCommandFactory__sv_instance\ := \PostGameCommandFactory__new_0\;
    return 0;
end function;
impure function \PostGameCommandFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PostGameCommandFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \PostGameCommandFactory__initFields\(this);
end function;
impure function \PostGameCommandFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PostGameCommandFactory__clinit\;
    this := jnew(jcid_PostGameCommandFactory, jsize_PostGameCommandFactory);
    jdisc := \PostGameCommandFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PostGameCommandFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PostGameCommandFactory__clinit\;
    return \PostGameCommandFactory__sget_instance\;
    return 0;
end function;
impure function \PostGameCommandFactory__m_addCommands_1__pO__xMyCanvas\(this : jl; p_canvas : jl) return jl is
    variable l_canvas : jl;
    variable l_operatingSystemInterface : jl;
    variable l_gameCommandsFactory : jl;
    variable jdisc : jl;
begin
    l_canvas := p_canvas;
    l_operatingSystemInterface := jm_getOperatingSystemInstance_0(\OperatingSystemFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_gameCommandsFactory := \GameCommandsFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jnot(jm_isOverScan_0(l_operatingSystemInterface))) then
        jdisc := \jm_addCommand_1__hU\(l_canvas, jgetf_TOGGLE_KEYBOARD(l_gameCommandsFactory));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_addCommands_1__hO__xMyCanvas\(\MultiPlayerGameFeatureFactory__s_getInstance_0\, l_canvas);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

