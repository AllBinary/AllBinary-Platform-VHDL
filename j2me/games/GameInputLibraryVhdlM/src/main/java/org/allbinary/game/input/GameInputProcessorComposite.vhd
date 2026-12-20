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
-- jpackage org.allbinary.game.input
-- jclass GameInputProcessorComposite extends PlayerGameInput
-- jfield GameInputProcessorComposite name gameInputProcessorInterface NAME_LABEL
variable \GameInputProcessorComposite__sinit\ : jl := 0;
impure function \GameInputProcessorComposite__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameInputProcessorComposite__sinit\ /= 0) then
        return 0;
    end if;
    \GameInputProcessorComposite__sinit\ := 1;
    jdisc := \PlayerGameInput__clinit\;
    return 0;
end function;
impure function \GameInputProcessorComposite__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameInputProcessorComposite__uset_NAME_LABEL\(this, jr_str(" GameInputProcessorInterface: "));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameInputProcessorComposite__init_2\(this : jl; p_name : jl; p_gameInputProcessorInterface : jl) return jl is
    variable l_name : jl;
    variable l_gameInputProcessorInterface : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    l_gameInputProcessorInterface := p_gameInputProcessorInterface;
    jdisc := \PlayerGameInput__init_3\(this, \BasicArrayListD__new_0\, \BasicArrayListD__new_0\, (-1));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameInputProcessorComposite__initFields\(this);
    jdisc := \GameInputProcessorComposite__uset_name\(this, l_name);
    jdisc := \GameInputProcessorComposite__uset_gameInputProcessorInterface\(this, l_gameInputProcessorInterface);
    return 0;
end function;
impure function \GameInputProcessorComposite__new_2\(p_name : jl; p_gameInputProcessorInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameInputProcessorComposite__clinit\;
    this := jnew(jcid_GameInputProcessorComposite, jsize_GameInputProcessorComposite);
    jdisc := \GameInputProcessorComposite__init_2\(this, p_name, p_gameInputProcessorInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameInputProcessorComposite__m_update_0\(this : jl) return jl is
    variable l_list : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        l_list := jm_getGameKeyEventList_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_onInput_1__hO__xBasicArrayList\(\GameInputProcessorComposite__uget_gameInputProcessorInterface\(this), l_list);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\GameInputProcessorComposite__uget_logUtil\(this), jgetf_EXCEPTION(\GameInputProcessorComposite__uget_commonStrings\(this)), this, jgetf_UPDATE(\GameInputProcessorComposite__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameInputProcessorComposite__m_toString_0\(this : jl) return jl is
begin
    return jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, \PlayerGameInput__m_toString_0\(this)), \GameInputProcessorComposite__uget_NAME_LABEL\(this)), \GameInputProcessorComposite__uget_name\(this)));
    return 0;
end function;

