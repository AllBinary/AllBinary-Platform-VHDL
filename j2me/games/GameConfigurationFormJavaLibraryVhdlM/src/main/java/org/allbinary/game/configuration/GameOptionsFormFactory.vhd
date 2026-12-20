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
-- jpackage org.allbinary.game.configuration
-- jclass GameOptionsFormFactory extends Object
-- jfield GameOptionsFormFactory logUtil
variable \GameOptionsFormFactory__sinit\ : jl := 0;
variable \GameOptionsFormFactory__sv_instance\ : jl := 0;
impure function \GameOptionsFormFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameOptionsFormFactory__clinit\;
    return \GameOptionsFormFactory__sv_instance\;
end function;
impure function \GameOptionsFormFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameOptionsFormFactory__clinit\;
    \GameOptionsFormFactory__sv_instance\ := v;
    return v;
end function;
impure function \GameOptionsFormFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameOptionsFormFactory__sinit\ /= 0) then
        return 0;
    end if;
    \GameOptionsFormFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GameOptionsFormFactory__sv_instance\ := \GameOptionsFormFactory__new_0\;
    return 0;
end function;
impure function \GameOptionsFormFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameOptionsFormFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameOptionsFormFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameOptionsFormFactory__initFields\(this);
    return 0;
end function;
impure function \GameOptionsFormFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameOptionsFormFactory__clinit\;
    this := jnew(jcid_GameOptionsFormFactory, jsize_GameOptionsFormFactory);
    jdisc := \GameOptionsFormFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameOptionsFormFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameOptionsFormFactory__clinit\;
    return \GameOptionsFormFactory__sget_instance\;
    return 0;
end function;
impure function \GameOptionsFormFactory__m_init_4__pOSOO__xCommandListener_String_BasicColor_BasicColor\(this : jl; p_commandListener : jl; p_title : jl; p_backgrounBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable l_commandListener : jl;
    variable l_title : jl;
    variable l_backgrounBasicColor : jl;
    variable l_foregroundBasicColor : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
    variable jdisc : jl;
begin
    l_commandListener := p_commandListener;
    l_title := p_title;
    l_backgrounBasicColor := p_backgrounBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    loop
        return \GameOptionsForm__new_4\(l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_4__hSOSU\(\GameOptionsFormFactory__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_INIT(l_commonStrings), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \CommandForm__s_getNullCommandForm_0\;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

