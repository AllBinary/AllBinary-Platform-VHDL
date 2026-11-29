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
-- jpackage org.allbinary.input.automation.osgi
-- jclass DesktopBundle extends Object
-- jfield DesktopBundle bundle
variable \DesktopBundle__sinit\ : jl := 0;
variable \DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME\ : jl := 0;
impure function \DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DesktopBundle__clinit\;
    return \DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME\;
end function;
impure function \DesktopBundle__sset_DESKTOP_SYMBOLIC_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DesktopBundle__clinit\;
    \DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME\ := v;
    return v;
end function;
impure function \DesktopBundle__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DesktopBundle__sinit\ /= 0) then
        return 0;
    end if;
    \DesktopBundle__sinit\ := 1;
    jdisc := \Object__clinit\;
    \DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME\ := jr_str("org.knopflerfish.bundle.desktop");
    return 0;
end function;
impure function \DesktopBundle__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \DesktopBundle__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_bundleContext : jl;
    variable l_bundleArray : jl;
    variable l_index : jl;
    variable jfirst_N67271 : boolean;
    variable l_bundle : jl;
    variable l_symbolicName : jl;
    variable l_textJDialog : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DesktopBundle__initFields\(this);
    l_bundleContext := \InputAutomationBundleActivator__s_getBundleContext_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_bundleContext /= 0) then
        l_bundleArray := jm_getBundles_0(l_bundleContext);
        if (jexc /= 0) then
            return 0;
        end if;
        l_index := 0;
        jfirst_N67271 := true;
        loop
            if (not jfirst_N67271) then
                l_index := ji((l_index + 1));
            end if;
            jfirst_N67271 := false;
            if (not (l_index < jr_alen(l_bundleArray))) then
                exit;
            end if;
            l_bundle := jr_aget(l_bundleArray, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            l_symbolicName := jm_getSymbolicName_0(l_bundle);
            if (jexc /= 0) then
                exit;
            end if;
            if (\jm_compareTo_1__hS\(l_symbolicName, \DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME\) = 0) then
                jdisc := \DesktopBundle__uset_bundle\(this, l_bundle);
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
    else
        l_textJDialog := \BasicTextJDialog__new_1\(jr_str("BundlContext is Null"));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setVisible_1__hZ\(l_textJDialog, 1);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \DesktopBundle__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DesktopBundle__clinit\;
    this := jnew(jcid_DesktopBundle, jsize_DesktopBundle);
    jdisc := \DesktopBundle__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DesktopBundle__m_start_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_start_0(\DesktopBundle__uget_bundle\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

