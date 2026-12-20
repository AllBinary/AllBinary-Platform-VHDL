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
-- jclass InGameOptionsFormFactory extends Object
-- jfield InGameOptionsFormFactory logUtil SINGLETON
variable \InGameOptionsFormFactory__sinit\ : jl := 0;
variable \InGameOptionsFormFactory__sv_instance\ : jl := 0;
impure function \InGameOptionsFormFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InGameOptionsFormFactory__clinit\;
    return \InGameOptionsFormFactory__sv_instance\;
end function;
impure function \InGameOptionsFormFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InGameOptionsFormFactory__clinit\;
    \InGameOptionsFormFactory__sv_instance\ := v;
    return v;
end function;
impure function \InGameOptionsFormFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InGameOptionsFormFactory__sinit\ /= 0) then
        return 0;
    end if;
    \InGameOptionsFormFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \InGameOptionsFormFactory__sv_instance\ := jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
    return 0;
end function;
impure function \InGameOptionsFormFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InGameOptionsFormFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InGameOptionsFormFactory__uset_SINGLETON\(this, \CommandForm__s_getNullCommandForm_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InGameOptionsFormFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \InGameOptionsFormFactory__initFields\(this);
end function;
impure function \InGameOptionsFormFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InGameOptionsFormFactory__clinit\;
    this := jnew(jcid_InGameOptionsFormFactory, jsize_InGameOptionsFormFactory);
    jdisc := \InGameOptionsFormFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InGameOptionsFormFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InGameOptionsFormFactory__clinit\;
    if (\InGameOptionsFormFactory__sget_instance\ = jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\)) then
        jdisc := \InGameOptionsFormFactory__sset_instance\(\InGameOptionsFormFactory__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \InGameOptionsFormFactory__sget_instance\;
    return 0;
end function;
impure function \InGameOptionsFormFactory__m_init_5__pOOSOO__xCommandListener_Init_String_BasicColor_BasicColor\(this : jl; p_commandListener : jl; p_initInterface : jl; p_title : jl; p_backgrounBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable l_commandListener : jl;
    variable l_initInterface : jl;
    variable l_title : jl;
    variable l_backgrounBasicColor : jl;
    variable l_foregroundBasicColor : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    l_commandListener := p_commandListener;
    l_initInterface := p_initInterface;
    l_title := p_title;
    l_backgrounBasicColor := p_backgrounBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    loop
        if (\InGameOptionsFormFactory__uget_SINGLETON\(this) = \CommandForm__s_getNullCommandForm_0\) then
            jdisc := jm_init_0(l_initInterface);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \InGameOptionsFormFactory__uset_SINGLETON\(this, \InGameOptionsForm__new_4\(l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor));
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
        jdisc := \jm_put_4__hSOSU\(\InGameOptionsFormFactory__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_INIT(l_commonStrings), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InGameOptionsFormFactory__m_get_0\(this : jl) return jl is
begin
    return \InGameOptionsFormFactory__uget_SINGLETON\(this);
    return 0;
end function;

