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
-- jpackage org.allbinary.graphics.displayable.screen
-- jclass WebCommandProcessor extends Object
-- jfield WebCommandProcessor logUtil aboutCommandProcessor list
variable \WebCommandProcessor__sinit\ : jl := 0;
variable \WebCommandProcessor__sv_instance\ : jl := 0;
impure function \WebCommandProcessor__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \WebCommandProcessor__clinit\;
    return \WebCommandProcessor__sv_instance\;
end function;
impure function \WebCommandProcessor__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WebCommandProcessor__clinit\;
    \WebCommandProcessor__sv_instance\ := v;
    return v;
end function;
impure function \WebCommandProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\WebCommandProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \WebCommandProcessor__sinit\ := 1;
    jdisc := \Object__clinit\;
    \WebCommandProcessor__sv_instance\ := \WebCommandProcessor__new_0\;
    return 0;
end function;
impure function \WebCommandProcessor__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WebCommandProcessor__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WebCommandProcessor__uset_aboutCommandProcessor\(this, \AboutCommandProcessor__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WebCommandProcessor__uset_list\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WebCommandProcessor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \WebCommandProcessor__initFields\(this);
end function;
impure function \WebCommandProcessor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \WebCommandProcessor__clinit\;
    this := jnew(jcid_WebCommandProcessor, jsize_WebCommandProcessor);
    jdisc := \WebCommandProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \WebCommandProcessor__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \WebCommandProcessor__clinit\;
    return \WebCommandProcessor__sget_instance\;
    return 0;
end function;
impure function \WebCommandProcessor__m_process_3__pOOO__xCommandListener_Command_Canvas\(this : jl; p_midletCommandListener : jl; p_command : jl; p_canvas : jl) return jl is
    variable l_midletCommandListener : jl;
    variable l_command : jl;
    variable l_canvas : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    l_midletCommandListener := p_midletCommandListener;
    l_command := p_command;
    l_canvas := p_canvas;
    loop
        if (jt(\Desktop__s_isDesktopSupported_0\) and jt(\jm_isSupported_1__hU\(\Desktop__s_getDesktop_0\, jgetf_BROWSE(\Desktop__sget_Action\)))) then
            jdisc := \jm_browse_1__hO__xURI\(\Desktop__s_getDesktop_0\, \URI__new_1\(\jm_removeAt_1__hI\(\WebCommandProcessor__uget_list\(this), 0)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_4__hSOSU\(\WebCommandProcessor__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_PROCESS(l_commonStrings), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

