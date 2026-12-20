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
-- jpackage org.allbinary.image
-- jclass ImageTool extends Object
-- jfield ImageTool logUtil
variable \ImageTool__sinit\ : jl := 0;
impure function \ImageTool__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageTool__sinit\ /= 0) then
        return 0;
    end if;
    \ImageTool__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ImageTool__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageTool__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageTool__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageTool__initFields\(this);
    return 0;
end function;
impure function \ImageTool__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageTool__clinit\;
    this := jnew(jcid_ImageTool, jsize_ImageTool);
    jdisc := \ImageTool__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageTool__s_main_1__pA\(p_args : jl) return jl is
    variable jdisc : jl;
    variable l_args : jl;
begin
    jdisc := \ImageTool__clinit\;
    l_args := p_args;
    jdisc := \EventQueue__s_invokeLater_1__hO__xARunnable\(\ImageTool_1__new_1\(0));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass ImageTool_1 extends ARunnable
-- jfield ImageTool_1 jouter
-- jouter ImageTool_1 ImageTool
impure function \ImageTool_1__clinit\ return jl is
begin
    return 0;
end function;
impure function \ImageTool_1__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ImageTool_1__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_ImageTool_1, jsize_ImageTool_1);
    jdisc := \ImageTool_1__uset_jouter\(this, p_jouter);
    jdisc := \ARunnable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageTool_1__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageTool_1__m_run_0\(this : jl) return jl is
    variable l_logUtil : jl;
    variable l_commonStrings : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        jdisc := \jm_putF_3__hSOS\(l_logUtil, jgetf_START(l_commonStrings), this, jgetf_RUN(l_commonStrings));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setVisible_1__hZ\(\ImageToolJFrame__new_0\, 1);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

