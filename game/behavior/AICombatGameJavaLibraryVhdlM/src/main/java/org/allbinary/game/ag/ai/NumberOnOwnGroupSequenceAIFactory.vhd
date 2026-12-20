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
-- jpackage org.allbinary.game.ag.ai
-- jclass NumberOnOwnGroupSequenceAIFactory extends Object
-- jfield NumberOnOwnGroupSequenceAIFactory logUtil
variable \NumberOnOwnGroupSequenceAIFactory__sinit\ : jl := 0;
impure function \NumberOnOwnGroupSequenceAIFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NumberOnOwnGroupSequenceAIFactory__sinit\ /= 0) then
        return 0;
    end if;
    \NumberOnOwnGroupSequenceAIFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \NumberOnOwnGroupSequenceAIFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NumberOnOwnGroupSequenceAIFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NumberOnOwnGroupSequenceAIFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NumberOnOwnGroupSequenceAIFactory__initFields\(this);
end function;
impure function \NumberOnOwnGroupSequenceAIFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NumberOnOwnGroupSequenceAIFactory__clinit\;
    this := jnew(jcid_NumberOnOwnGroupSequenceAIFactory, jsize_NumberOnOwnGroupSequenceAIFactory);
    jdisc := \NumberOnOwnGroupSequenceAIFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO__xABHashtable_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput\(this : jl; p_hashtable : jl; p_artificialIntelligenceInterface : jl; p_ownerLayerInterface : jl; p_gameInput : jl) return jl is
    variable l_hashtable : jl;
    variable l_artificialIntelligenceInterface : jl;
    variable l_ownerLayerInterface : jl;
    variable l_gameInput : jl;
    variable l_integerArray : jl;
    variable l_list : jl;
    variable l_index : jl;
    variable jfirst_N71278 : boolean;
    variable l_integerCanBeNull : jl;
    variable jdisc : jl;
    variable l_stringBuffer : jl;
    variable l_commonStrings : jl;
    variable l_numberOnSameTeam : jl;
    variable jfirst_N72042 : boolean;
begin
    l_hashtable := p_hashtable;
    l_artificialIntelligenceInterface := p_artificialIntelligenceInterface;
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_gameInput := p_gameInput;
    l_integerArray := jgetf_NUMBER_ON_SAME_TEAM_SEQUENCE(\NumberInSameGroupSequence__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_list := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N71278 := true;
    loop
        if (not jfirst_N71278) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N71278 := false;
        if (not (l_index < jr_alen(l_integerArray))) then
            exit;
        end if;
        l_integerCanBeNull := \jm_get_1__hO__xAny\(l_hashtable, jr_aget(l_integerArray, l_index));
        if (jexc /= 0) then
            exit;
        end if;
        if (l_integerCanBeNull = 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hO__xAny\(l_list, l_integerCanBeNull);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Total AI Properties: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_size_0(l_list));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" == Total AI: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jr_alen(l_artificialIntelligenceInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" + 1"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\NumberOnOwnGroupSequenceAIFactory__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    if (ji((jr_alen(l_artificialIntelligenceInterface) - 1)) > jm_size_0(l_list)) then
        jdisc := jthrow(\Exception__new_1\(jr_str("Not enough AI properties.")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (ji((jr_alen(l_artificialIntelligenceInterface) - 1)) < jm_size_0(l_list)) then
        jdisc := jthrow(\Exception__new_1\(jr_str("Too Many AI properties.")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_numberOnSameTeam := jr_newArray(jm_size_0(l_list));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N72042 := true;
    loop
        if (not jfirst_N72042) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N72042 := false;
        if (not (l_index < jr_alen(l_numberOnSameTeam))) then
            exit;
        end if;
        jdisc := jr_aset(l_numberOnSameTeam, l_index, jr_aget(jgetf_objectArray(l_list), l_index));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return \NumberOnOwnGroupSequenceAI__new_4\(l_numberOnSameTeam, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput);
    return 0;
end function;

