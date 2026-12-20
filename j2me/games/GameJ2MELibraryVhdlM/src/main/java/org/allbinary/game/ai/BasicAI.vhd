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
-- jpackage org.allbinary.game.ai
-- jclass BasicAI extends ArtificialIntelligence implements GameKeyEventSourceInterface
-- jfield BasicAI logUtil commonStrings gameKeyEventFactory ownerLayerInterface gameInput lastKey
variable \BasicAI__sinit\ : jl := 0;
variable \BasicAI__sv_AI_VISITOR\ : jl := 0;
impure function \BasicAI__sget_AI_VISITOR\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicAI__clinit\;
    return \BasicAI__sv_AI_VISITOR\;
end function;
impure function \BasicAI__sset_AI_VISITOR\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicAI__clinit\;
    \BasicAI__sv_AI_VISITOR\ := v;
    return v;
end function;
variable \BasicAI__sv_ID\ : jl := 0;
impure function \BasicAI__sget_ID\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicAI__clinit\;
    return \BasicAI__sv_ID\;
end function;
impure function \BasicAI__sset_ID\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicAI__clinit\;
    \BasicAI__sv_ID\ := v;
    return v;
end function;
impure function \BasicAI__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicAI__sinit\ /= 0) then
        return 0;
    end if;
    \BasicAI__sinit\ := 1;
    jdisc := \ArtificialIntelligence__clinit\;
    \BasicAI__sv_AI_VISITOR\ := \jm_getAt_1__hI\(\SmallIntegerSingletonFactory__s_getInstance_0\, 2);
    \BasicAI__sv_ID\ := \jm_getAt_1__hI\(\SmallIntegerSingletonFactory__s_getInstance_0\, 1);
    return 0;
end function;
impure function \BasicAI__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicAI__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicAI__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicAI__uset_gameKeyEventFactory\(this, \GameKeyEventFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicAI__uset_lastKey\(this, (-1));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicAI__init_2\(this : jl; p_ownerLayerInterface : jl; p_gameInput : jl) return jl is
    variable l_ownerLayerInterface : jl;
    variable l_gameInput : jl;
    variable jdisc : jl;
begin
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_gameInput := p_gameInput;
    jdisc := \ArtificialIntelligence__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicAI__initFields\(this);
    jdisc := \BasicAI__uset_ownerLayerInterface\(this, l_ownerLayerInterface);
    jdisc := \BasicAI__uset_gameInput\(this, l_gameInput);
    return 0;
end function;
impure function \BasicAI__new_2\(p_ownerLayerInterface : jl; p_gameInput : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicAI__clinit\;
    this := jnew(jcid_BasicAI, jsize_BasicAI);
    jdisc := \BasicAI__init_2\(this, p_ownerLayerInterface, p_gameInput);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicAI__m_processAI_1__pO__xAllBinaryLayerManager\(this : jl; p_allBinaryLayerManager : jl) return jl is
    variable l_allBinaryLayerManager : jl;
    variable jdisc : jl;
begin
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    jdisc := jthrow(\Exception__new_1\(jgetf_NOT_IMPLEMENTED(\BasicAI__uget_commonStrings\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicAI__m_processKeyAI_1__pI\(this : jl; p_key : jl) return jl is
    variable l_key : jl;
    variable jdisc : jl;
begin
    l_key := p_key;
    if (l_key /= (-1)) then
        jdisc := \jm_add_1__hU\(\BasicAI__uget_gameInput\(this), \jm_getInstanceForKey_2__hOI\(\BasicAI__uget_gameKeyEventFactory\(this), this, l_key));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \BasicAI__m_setLastKey_1__pI\(this : jl; p_lastKey : jl) return jl is
    variable l_lastKey : jl;
    variable jdisc : jl;
begin
    l_lastKey := p_lastKey;
    jdisc := \BasicAI__uset_lastKey\(this, l_lastKey);
    return 0;
end function;
impure function \BasicAI__m_getLastKey_0\(this : jl) return jl is
begin
    return \BasicAI__uget_lastKey\(this);
    return 0;
end function;
impure function \BasicAI__m_getOwnerLayerInterface_0\(this : jl) return jl is
begin
    return \BasicAI__uget_ownerLayerInterface\(this);
    return 0;
end function;
impure function \BasicAI__m_getGameInput_0\(this : jl) return jl is
begin
    return \BasicAI__uget_gameInput\(this);
    return 0;
end function;
impure function \BasicAI__m_getName_0\(this : jl) return jl is
begin
    return jr_classNameOf(this);
    return 0;
end function;
impure function \BasicAI__m_toString_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_NEW_LINE(\CommonSeps__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" LastKey: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \CanvasUtil__s_getKeyName_1__hI\(jm_getLastKey_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;
impure function \BasicAI__m_getSourceId_0\(this : jl) return jl is
begin
    return 1;
    return 0;
end function;

