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
-- jpackage org.allbinary.media.audio
-- jclass AllBinaryMediaManagerShutdown extends Object
variable \AllBinaryMediaManagerShutdown__sinit\ : jl := 0;
variable \AllBinaryMediaManagerShutdown__sv_instance\ : jl := 0;
impure function \AllBinaryMediaManagerShutdown__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryMediaManagerShutdown__clinit\;
    return \AllBinaryMediaManagerShutdown__sv_instance\;
end function;
impure function \AllBinaryMediaManagerShutdown__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryMediaManagerShutdown__clinit\;
    \AllBinaryMediaManagerShutdown__sv_instance\ := v;
    return v;
end function;
impure function \AllBinaryMediaManagerShutdown__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AllBinaryMediaManagerShutdown__sinit\ /= 0) then
        return 0;
    end if;
    \AllBinaryMediaManagerShutdown__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AllBinaryMediaManagerShutdown__sv_instance\ := \AllBinaryMediaManagerShutdown__new_0\;
    return 0;
end function;
impure function \AllBinaryMediaManagerShutdown__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AllBinaryMediaManagerShutdown__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \AllBinaryMediaManagerShutdown__initFields\(this);
end function;
impure function \AllBinaryMediaManagerShutdown__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AllBinaryMediaManagerShutdown__clinit\;
    this := jnew(jcid_AllBinaryMediaManagerShutdown, jsize_AllBinaryMediaManagerShutdown);
    jdisc := \AllBinaryMediaManagerShutdown__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AllBinaryMediaManagerShutdown__s_shutdown_1__pO\(p_soundsFactoryInterface : jl) return jl is
    variable jdisc : jl;
    variable l_soundsFactoryInterface : jl;
    variable l_logUtil : jl;
    variable l_commonStrings : jl;
begin
    jdisc := \AllBinaryMediaManagerShutdown__clinit\;
    l_soundsFactoryInterface := p_soundsFactoryInterface;
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS__xString_AllBinaryMediaManagerShutdown_String\(l_logUtil, jgetf_START(l_commonStrings), \AllBinaryMediaManagerShutdown__uget_instance\(0), jr_str("shutdown"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryMediaManager__s_shutdown_1__hO__xSoundsFactoryInterface\(l_soundsFactoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

