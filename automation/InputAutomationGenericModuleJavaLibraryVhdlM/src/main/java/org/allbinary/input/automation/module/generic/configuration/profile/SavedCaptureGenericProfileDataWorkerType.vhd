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
-- jpackage org.allbinary.input.automation.module.generic.configuration.profile
-- jclass SavedCaptureGenericProfileDataWorkerType extends GenericProfileDataWorkerType
-- jfield SavedCaptureGenericProfileDataWorkerType path lastFrame
variable \SavedCaptureGenericProfileDataWorkerType__sinit\ : jl := 0;
variable \SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE\ : jl := 0;
impure function \SavedCaptureGenericProfileDataWorkerType__sget_SAVED_CAPTURE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SavedCaptureGenericProfileDataWorkerType__clinit\;
    return \SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE\;
end function;
impure function \SavedCaptureGenericProfileDataWorkerType__sset_SAVED_CAPTURE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SavedCaptureGenericProfileDataWorkerType__clinit\;
    \SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE\ := v;
    return v;
end function;
impure function \SavedCaptureGenericProfileDataWorkerType__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SavedCaptureGenericProfileDataWorkerType__sinit\ /= 0) then
        return 0;
    end if;
    \SavedCaptureGenericProfileDataWorkerType__sinit\ := 1;
    jdisc := \GenericProfileDataWorkerType__clinit\;
    \SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE\ := \SavedCaptureGenericProfileDataWorkerType__new_3\(jr_concat(jr_str("Saved "), jm_getName_0(\InputImageType__sget_CAPTURE\)), jr_str("c:\share\captures\2\"), 100);
    return 0;
end function;
impure function \SavedCaptureGenericProfileDataWorkerType__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SavedCaptureGenericProfileDataWorkerType__init_3\(this : jl; p_name : jl; p_path : jl; p_lastFrame : jl) return jl is
    variable l_name : jl;
    variable l_path : jl;
    variable l_lastFrame : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    l_path := p_path;
    l_lastFrame := p_lastFrame;
    jdisc := \GenericProfileDataWorkerType__init_1\(this, l_name);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SavedCaptureGenericProfileDataWorkerType__initFields\(this);
    jdisc := \jm_setPath_1__hS\(this, l_path);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setLastFrame_1__hI\(this, l_lastFrame);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SavedCaptureGenericProfileDataWorkerType__new_3\(p_name : jl; p_path : jl; p_lastFrame : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SavedCaptureGenericProfileDataWorkerType__clinit\;
    this := jnew(jcid_SavedCaptureGenericProfileDataWorkerType, jsize_SavedCaptureGenericProfileDataWorkerType);
    jdisc := \SavedCaptureGenericProfileDataWorkerType__init_3\(this, p_name, p_path, p_lastFrame);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SavedCaptureGenericProfileDataWorkerType__m_getPath_0\(this : jl) return jl is
begin
    return \SavedCaptureGenericProfileDataWorkerType__uget_path\(this);
    return 0;
end function;
impure function \SavedCaptureGenericProfileDataWorkerType__m_setPath_1__pS\(this : jl; p_path : jl) return jl is
    variable l_path : jl;
    variable jdisc : jl;
begin
    l_path := p_path;
    jdisc := \SavedCaptureGenericProfileDataWorkerType__uset_path\(this, l_path);
    return 0;
end function;
impure function \SavedCaptureGenericProfileDataWorkerType__m_getLastFrame_0\(this : jl) return jl is
begin
    return \SavedCaptureGenericProfileDataWorkerType__uget_lastFrame\(this);
    return 0;
end function;
impure function \SavedCaptureGenericProfileDataWorkerType__m_setLastFrame_1__pI\(this : jl; p_lastFrame : jl) return jl is
    variable l_lastFrame : jl;
    variable jdisc : jl;
begin
    l_lastFrame := p_lastFrame;
    jdisc := \SavedCaptureGenericProfileDataWorkerType__uset_lastFrame\(this, l_lastFrame);
    return 0;
end function;

