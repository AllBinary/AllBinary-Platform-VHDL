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
-- jpackage org.allbinary.game.input.event
-- jclass GameKeyEventFactory extends Object
-- jfield GameKeyEventFactory logUtil TOUCH_BUTTON_SOURCE_ID MOTION_GESTURE_SOURCE_ID MAX_SOURCES ARRAY
variable \GameKeyEventFactory__sinit\ : jl := 0;
variable \GameKeyEventFactory__sv_instance\ : jl := 0;
impure function \GameKeyEventFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameKeyEventFactory__clinit\;
    return \GameKeyEventFactory__sv_instance\;
end function;
impure function \GameKeyEventFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameKeyEventFactory__clinit\;
    \GameKeyEventFactory__sv_instance\ := v;
    return v;
end function;
impure function \GameKeyEventFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameKeyEventFactory__sinit\ /= 0) then
        return 0;
    end if;
    \GameKeyEventFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GameKeyEventFactory__sv_instance\ := jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
    return 0;
end function;
impure function \GameKeyEventFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameKeyEventFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameKeyEventFactory__uset_TOUCH_BUTTON_SOURCE_ID\(this, 2);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameKeyEventFactory__uset_MOTION_GESTURE_SOURCE_ID\(this, 3);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameKeyEventFactory__uset_MAX_SOURCES\(this, 4);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameKeyEventFactory__uset_ARRAY\(this, jr_newArray2(\GameKeyEventFactory__uget_MAX_SOURCES\(this), jgetf_MAX(\InputFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameKeyEventFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameKeyEventFactory__clinit\;
    if (\GameKeyEventFactory__sget_instance\ = jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\)) then
        jdisc := \GameKeyEventFactory__sset_instance\(\GameKeyEventFactory__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \GameKeyEventFactory__sget_instance\;
    return 0;
end function;
impure function \GameKeyEventFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameKeyEventFactory__initFields\(this);
    return 0;
end function;
impure function \GameKeyEventFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameKeyEventFactory__clinit\;
    this := jnew(jcid_GameKeyEventFactory, jsize_GameKeyEventFactory);
    jdisc := \GameKeyEventFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameKeyEventFactory__m_init_0\(this : jl) return jl is
    variable l_nullUtil : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N68434 : boolean;
    variable l_index2 : jl;
    variable jfirst_N68442 : boolean;
    variable jdisc : jl;
begin
    l_nullUtil := \NullUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jgetf_MAX(\InputFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := \GameKeyEventFactory__uget_MAX_SOURCES\(this);
    jfirst_N68434 := true;
    loop
        jfirst_N68434 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_index2 := l_size;
        jfirst_N68442 := true;
        loop
            jfirst_N68442 := false;
            l_index2 := ji(l_index2 - 1);
            if (not (l_index2 >= 0)) then
                exit;
            end if;
            jdisc := jr_aset(jr_aget(\GameKeyEventFactory__uget_ARRAY\(this), l_index), l_index2, \GameKeyEvent__s_createEvent_3__hUII\(jgetf_NULL_OBJECT(l_nullUtil), l_index, l_index2));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameKeyEventFactory__m_getInstanceForKey_2__pOI__xGameKeyEventSourceInterface_int\(this : jl; p_anyType : jl; p_key : jl) return jl is
    variable l_anyType : jl;
    variable l_key : jl;
    variable l_gameKeyEvent : jl;
begin
    l_anyType := p_anyType;
    l_key := p_key;
    l_gameKeyEvent := jr_aget(jr_aget(\GameKeyEventFactory__uget_ARRAY\(this), jm_getSourceId_0(l_anyType)), l_key);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_gameKeyEvent;
    return 0;
end function;
impure function \GameKeyEventFactory__m_getInstanceForInput_2__pOO__xGameKeyEventSourceInterface_Input\(this : jl; p_anyType : jl; p_input : jl) return jl is
    variable l_anyType : jl;
    variable l_input : jl;
    variable l_gameKeyEvent : jl;
begin
    l_anyType := p_anyType;
    l_input := p_input;
    l_gameKeyEvent := jr_aget(jr_aget(\GameKeyEventFactory__uget_ARRAY\(this), jm_getSourceId_0(l_anyType)), jm_getId_0(l_input));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_gameKeyEvent;
    return 0;
end function;

