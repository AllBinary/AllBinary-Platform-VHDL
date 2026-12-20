--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary.view
-- jclass NullEmulatorView extends Object implements EmulatorViewInterface
variable \NullEmulatorView__sinit\ : jl := 0;
variable \NullEmulatorView__sv_NULL_EMULATOR_VIEW\ : jl := 0;
impure function \NullEmulatorView__sget_NULL_EMULATOR_VIEW\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullEmulatorView__clinit\;
    return \NullEmulatorView__sv_NULL_EMULATOR_VIEW\;
end function;
impure function \NullEmulatorView__sset_NULL_EMULATOR_VIEW\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullEmulatorView__clinit\;
    \NullEmulatorView__sv_NULL_EMULATOR_VIEW\ := v;
    return v;
end function;
impure function \NullEmulatorView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NullEmulatorView__sinit\ /= 0) then
        return 0;
    end if;
    \NullEmulatorView__sinit\ := 1;
    jdisc := \Object__clinit\;
    \NullEmulatorView__sv_NULL_EMULATOR_VIEW\ := \NullEmulatorView__new_0\;
    return 0;
end function;
impure function \NullEmulatorView__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullEmulatorView__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NullEmulatorView__initFields\(this);
end function;
impure function \NullEmulatorView__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NullEmulatorView__clinit\;
    this := jnew(jcid_NullEmulatorView, jsize_NullEmulatorView);
    jdisc := \NullEmulatorView__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NullEmulatorView__m_setMidlet_1__pO__xMIDlet\(this : jl; p_midlet : jl) return jl is
    variable l_midlet : jl;
begin
    l_midlet := p_midlet;
    return 0;
end function;
impure function \NullEmulatorView__m_onEmulatorInitComplete_1__pO__xAny\(this : jl; p_midletActivity : jl) return jl is
    variable l_midletActivity : jl;
begin
    l_midletActivity := p_midletActivity;
    return 0;
end function;
impure function \NullEmulatorView__m_onSetDisplayable_1__pO__xDisplayable\(this : jl; p_displayable : jl) return jl is
    variable l_displayable : jl;
begin
    l_displayable := p_displayable;
    return 0;
end function;

