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
-- jpackage org.allbinary.graphics.opengles.renderer
-- jclass EmulatorCustomRenderer extends Object
-- jfield EmulatorCustomRenderer logUtil commonStrings renderStrings
variable \EmulatorCustomRenderer__sinit\ : jl := 0;
impure function \EmulatorCustomRenderer__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\EmulatorCustomRenderer__sinit\ /= 0) then
        return 0;
    end if;
    \EmulatorCustomRenderer__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \EmulatorCustomRenderer__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EmulatorCustomRenderer__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \EmulatorCustomRenderer__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \EmulatorCustomRenderer__uset_renderStrings\(this, \RendererStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \EmulatorCustomRenderer__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \EmulatorCustomRenderer__initFields\(this);
end function;
impure function \EmulatorCustomRenderer__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \EmulatorCustomRenderer__clinit\;
    this := jnew(jcid_EmulatorCustomRenderer, jsize_EmulatorCustomRenderer);
    jdisc := \EmulatorCustomRenderer__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \EmulatorCustomRenderer__m_onSurfaceCreated_2__pOO__xGL10_EGLConfig\(this : jl; p_gl : jl; p_eglConfig : jl) return jl is
    variable l_gl : jl;
    variable l_eglConfig : jl;
    variable jdisc : jl;
    variable l_initEmulatorFactory : jl;
    variable l_WAIT_FOR_EMULATOR : jl;
    variable l_e : jl;
begin
    l_gl := p_gl;
    l_eglConfig := p_eglConfig;
    jdisc := \jm_putF_3__hSOS\(\EmulatorCustomRenderer__uget_logUtil\(this), jgetf_START(\EmulatorCustomRenderer__uget_commonStrings\(this)), this, jgetf_ON_SURFACE_CREATED(\EmulatorCustomRenderer__uget_renderStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_initEmulatorFactory := \InitEmulatorFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jnot(jm_isInitEmulator_0(l_initEmulatorFactory))) then
        loop
            l_WAIT_FOR_EMULATOR := jr_str("Waiting on Emulator Initialization");
            while jt(jnot(jm_isInitEmulator_0(l_initEmulatorFactory))) loop
                jdisc := \PreLogUtil__s_put_3__hSOS\(l_WAIT_FOR_EMULATOR, this, jgetf_ON_SURFACE_CREATED(\EmulatorCustomRenderer__uget_renderStrings\(this)));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \Thread__s_sleep_1__hI\(180);
                if (jexc /= 0) then
                    exit;
                end if;
            end loop;
            if (jexc /= 0) then
                exit;
            end if;
            exit;
        end loop;
        if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
            l_e := jexc;
            jexc := 0;
            jdisc := \jm_put_4__hSOSU\(\EmulatorCustomRenderer__uget_logUtil\(this), jgetf_EXCEPTION(\EmulatorCustomRenderer__uget_commonStrings\(this)), this, jgetf_ON_SURFACE_CREATED(\EmulatorCustomRenderer__uget_renderStrings\(this)), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

