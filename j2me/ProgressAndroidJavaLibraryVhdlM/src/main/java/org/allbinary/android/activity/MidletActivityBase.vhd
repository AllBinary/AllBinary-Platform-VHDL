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
-- jpackage org.allbinary.android.activity
-- jclass MidletActivityBase extends Activity implements GameFeatureListenerInterface GameInitializedListenerInterface SimpleProgressActivityInterface KeyInputViewCompositeInterface GenericMotionEventVerifyInterface
variable \MidletActivityBase__sinit\ : jl := 0;
impure function \MidletActivityBase__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MidletActivityBase__sinit\ /= 0) then
        return 0;
    end if;
    \MidletActivityBase__sinit\ := 1;
    jdisc := \Activity__clinit\;
    return 0;
end function;
impure function \MidletActivityBase__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MidletActivityBase__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Activity__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \MidletActivityBase__initFields\(this);
end function;
impure function \MidletActivityBase__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MidletActivityBase__clinit\;
    this := jnew(jcid_MidletActivityBase, jsize_MidletActivityBase);
    jdisc := \MidletActivityBase__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MidletActivityBase__m_onGameFeatureChange_1__pO__xGameFeatureEvent\(this : jl; p_gameFeatureEvent : jl) return jl is
    variable l_gameFeatureEvent : jl;
begin
    l_gameFeatureEvent := p_gameFeatureEvent;
    return 0;
end function;
impure function \MidletActivityBase__m_onEvent_1__pO__xAllBinaryEventObject\(this : jl; p_eventObject : jl) return jl is
    variable l_eventObject : jl;
begin
    l_eventObject := p_eventObject;
    return 0;
end function;
impure function \MidletActivityBase__m_onGameInitialized_1__pO__xGameInitializedEvent\(this : jl; p_gameInitializedEvent : jl) return jl is
    variable l_gameInitializedEvent : jl;
begin
    l_gameInitializedEvent := p_gameInitializedEvent;
    return 0;
end function;
impure function \MidletActivityBase__m_onSetProgress_2__pIS\(this : jl; p_value : jl; p_text : jl) return jl is
    variable l_value : jl;
    variable l_text : jl;
begin
    l_value := p_value;
    l_text := p_text;
    return 0;
end function;
impure function \MidletActivityBase__m_onDismissProgress_1__pA__xintA\(this : jl; p_animationSequence : jl) return jl is
    variable l_animationSequence : jl;
begin
    l_animationSequence := p_animationSequence;
    return 0;
end function;
impure function \MidletActivityBase__m_onShowProgress_2__pZA__xboolean_intA\(this : jl; p_indeterminate : jl; p_animationSequence : jl) return jl is
    variable l_indeterminate : jl;
    variable l_animationSequence : jl;
begin
    l_indeterminate := p_indeterminate;
    l_animationSequence := p_animationSequence;
    return 0;
end function;
impure function \MidletActivityBase__m_getRootView_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MidletActivityBase__m_getView_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MidletActivityBase__m_setKeyInputView_1__pO__xView\(this : jl; p_keyInputView : jl) return jl is
    variable l_keyInputView : jl;
begin
    l_keyInputView := p_keyInputView;
    return 0;
end function;
impure function \MidletActivityBase__m_onGenericMotionEvent_1__pO__xMotionEvent\(this : jl; p_event : jl) return jl is
    variable l_event : jl;
    variable jdisc : jl;
begin
    l_event := p_event;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

