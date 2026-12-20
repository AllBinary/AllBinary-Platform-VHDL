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
-- jclass GameInput extends Object
-- jfield GameInput logUtil commonStrings gameKeyEventList removalGameKeyEventList isRemoveDuplicateKeyPresses
variable \GameInput__sinit\ : jl := 0;
impure function \GameInput__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameInput__sinit\ /= 0) then
        return 0;
    end if;
    \GameInput__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \GameInput__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameInput__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameInput__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameInput__init_2\(this : jl; p_gameKeyEventList : jl; p_removalGameKeyEventList : jl) return jl is
    variable l_gameKeyEventList : jl;
    variable l_removalGameKeyEventList : jl;
    variable jdisc : jl;
begin
    l_gameKeyEventList := p_gameKeyEventList;
    l_removalGameKeyEventList := p_removalGameKeyEventList;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameInput__initFields\(this);
    jdisc := \GameInput__uset_gameKeyEventList\(this, l_gameKeyEventList);
    jdisc := \GameInput__uset_removalGameKeyEventList\(this, l_removalGameKeyEventList);
    jdisc := \GameInput__uset_isRemoveDuplicateKeyPresses\(this, \jm_isFeature_1__hU\(\Features__s_getInstance_0\, jgetf_REMOVE_DUPLICATE_KEY_PRESSES(\InputFeatureFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameInput__new_2\(p_gameKeyEventList : jl; p_removalGameKeyEventList : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameInput__clinit\;
    this := jnew(jcid_GameInput, jsize_GameInput);
    jdisc := \GameInput__init_2\(this, p_gameKeyEventList, p_removalGameKeyEventList);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameInput__m_add_1__pO__xGameKeyEvent\(this : jl; p_gameKeyEvent : jl) return jl is
    variable l_gameKeyEvent : jl;
    variable jdisc : jl;
begin
    l_gameKeyEvent := p_gameKeyEvent;
    if (jt(\GameInput__uget_isRemoveDuplicateKeyPresses\(this)) and jt(\jm_contains_1__hO__xGameKeyEvent\(\GameInput__uget_gameKeyEventList\(this), l_gameKeyEvent))) then
        return 0;
    end if;
    if (l_gameKeyEvent /= 0) then
        jdisc := \jm_add_1__hO__xGameKeyEvent\(\GameInput__uget_gameKeyEventList\(this), l_gameKeyEvent);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_putF_3__hSOS\(\GameInput__uget_logUtil\(this), jr_str("Danger Passed Null GameKeyEvent"), this, jgetf_ADD(\GameInput__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \GameInput__m_addForRemoval_1__pO__xGameKeyEvent\(this : jl; p_gameKeyEvent : jl) return jl is
    variable l_gameKeyEvent : jl;
    variable jdisc : jl;
begin
    l_gameKeyEvent := p_gameKeyEvent;
    jdisc := \jm_add_1__hO__xGameKeyEvent\(\GameInput__uget_removalGameKeyEventList\(this), l_gameKeyEvent);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameInput__m_isForRemoval_1__pO__xGameKeyEvent\(this : jl; p_gameKeyEvent : jl) return jl is
    variable l_gameKeyEvent : jl;
begin
    l_gameKeyEvent := p_gameKeyEvent;
    return \jm_contains_1__hO__xGameKeyEvent\(\GameInput__uget_removalGameKeyEventList\(this), l_gameKeyEvent);
    return 0;
end function;
impure function \GameInput__m_clear_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_clear_0(\GameInput__uget_gameKeyEventList\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameInput__m_removeNonAIInputGameKeyEvents_0\(this : jl) return jl is
    variable l_list : jl;
    variable l_gameKeyEvent : jl;
    variable l_index : jl;
    variable jfirst_N69046 : boolean;
    variable jdisc : jl;
begin
    l_list := \GameInput__uget_gameKeyEventList\(this);
    l_gameKeyEvent := 0;
    l_index := jm_size_0(l_list);
    jfirst_N69046 := true;
    loop
        jfirst_N69046 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_gameKeyEvent := jr_aget(jgetf_objectArray(l_list), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if (jm_getSourceId_0(l_gameKeyEvent) /= 1) then
            jdisc := \jm_removeAt_1__hI\(l_list, l_index);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameInput__m_update_0\(this : jl) return jl is
    variable l_removeList : jl;
    variable l_list : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N69389 : boolean;
    variable l_anyType : jl;
    variable l_index2 : jl;
    variable jfirst_N69452 : boolean;
    variable jdisc : jl;
begin
    l_removeList := \GameInput__uget_removalGameKeyEventList\(this);
    l_list := \GameInput__uget_gameKeyEventList\(this);
    l_size := jm_size_0(l_removeList);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N69389 := true;
    loop
        if (not jfirst_N69389) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N69389 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_anyType := jr_aget(jgetf_objectArray(l_removeList), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_index2 := jm_size_0(l_list);
        jfirst_N69452 := true;
        loop
            jfirst_N69452 := false;
            l_index2 := ji(l_index2 - 1);
            if (not (l_index2 >= 0)) then
                exit;
            end if;
            if (jr_aget(jgetf_objectArray(l_list), l_index2) = l_anyType) then
                jdisc := \jm_removeAt_1__hI\(l_list, l_index2);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_clear_0(l_removeList);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameInput__m_getRemovalGameKeyEventList_0\(this : jl) return jl is
begin
    return \GameInput__uget_removalGameKeyEventList\(this);
    return 0;
end function;
impure function \GameInput__m_getGameKeyEventList_0\(this : jl) return jl is
begin
    return \GameInput__uget_gameKeyEventList\(this);
    return 0;
end function;

