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
-- jpackage org.allbinary.game.ag.layer.hud.basic
-- jclass NumberStringHudFactory extends Object
-- jfield NumberStringHudFactory NULL_NUMBER_STRING_HUD
variable \NumberStringHudFactory__sinit\ : jl := 0;
variable \NumberStringHudFactory__sv_instance\ : jl := 0;
impure function \NumberStringHudFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NumberStringHudFactory__clinit\;
    return \NumberStringHudFactory__sv_instance\;
end function;
impure function \NumberStringHudFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NumberStringHudFactory__clinit\;
    \NumberStringHudFactory__sv_instance\ := v;
    return v;
end function;
impure function \NumberStringHudFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NumberStringHudFactory__sinit\ /= 0) then
        return 0;
    end if;
    \NumberStringHudFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \NumberStringHudFactory__sv_instance\ := \NullUtil__s_getInstance_0\;
    return 0;
end function;
impure function \NumberStringHudFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NumberStringHudFactory__uset_NULL_NUMBER_STRING_HUD\(this, jm_createHud_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NumberStringHudFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NumberStringHudFactory__initFields\(this);
end function;
impure function \NumberStringHudFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NumberStringHudFactory__clinit\;
    this := jnew(jcid_NumberStringHudFactory, jsize_NumberStringHudFactory);
    jdisc := \NumberStringHudFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NumberStringHudFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NumberStringHudFactory__clinit\;
    if (\NumberStringHudFactory__sget_instance\ = \NullUtil__s_getInstance_0\) then
        jdisc := \NumberStringHudFactory__sset_instance\(\NumberStringHudFactory__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \NumberStringHudFactory__sget_instance\;
    return 0;
end function;
impure function \NumberStringHudFactory__m_createHud_0\(this : jl) return jl is
    variable l_e : jl;
    variable l_logUtil : jl;
    variable l_commonStrings : jl;
    variable jdisc : jl;
begin
    loop
        return \NumberStringHud__new_6\(jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\), 9, jgetf_ABSOLUTE(\BasicHudFactory__s_getInstance_0\), 1, 0, jgetf_NULL_COLOR(\BasicColorFactory__s_getInstance_0\));
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_logUtil := \LogUtil__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_4__hSOSU\(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jthrow(\RuntimeException__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

