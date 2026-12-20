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
-- jpackage org.allbinary.game.paint.help
-- jclass BasicInputMappingHelpPaintable extends HelpPaintable
-- jfield BasicInputMappingHelpPaintable gameInputMappingArray NONE
variable \BasicInputMappingHelpPaintable__sinit\ : jl := 0;
impure function \BasicInputMappingHelpPaintable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicInputMappingHelpPaintable__sinit\ /= 0) then
        return 0;
    end if;
    \BasicInputMappingHelpPaintable__sinit\ := 1;
    jdisc := \HelpPaintable__clinit\;
    return 0;
end function;
impure function \BasicInputMappingHelpPaintable__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicInputMappingHelpPaintable__uset_NONE\(this, jgetf_NONE(\GameKeyFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicInputMappingHelpPaintable__init_2\(this : jl; p_gameInputMappingArray : jl; p_basicColor : jl) return jl is
    variable l_gameInputMappingArray : jl;
    variable l_basicColor : jl;
    variable jdisc : jl;
begin
    l_gameInputMappingArray := p_gameInputMappingArray;
    l_basicColor := p_basicColor;
    jdisc := \HelpPaintable__init_3\(this, jr_str("Help Screen"), jgetf_BLACK(\BasicColorFactory__s_getInstance_0\), l_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicInputMappingHelpPaintable__initFields\(this);
    jdisc := \BasicInputMappingHelpPaintable__uset_gameInputMappingArray\(this, l_gameInputMappingArray);
    jdisc := \jm_update_2__hOO\(this, \BasicInputMappingHelpPaintable__uget_NONE\(this), \BasicInputMappingHelpPaintable__uget_NONE\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicInputMappingHelpPaintable__new_2\(p_gameInputMappingArray : jl; p_basicColor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicInputMappingHelpPaintable__clinit\;
    this := jnew(jcid_BasicInputMappingHelpPaintable, jsize_BasicInputMappingHelpPaintable);
    jdisc := \BasicInputMappingHelpPaintable__init_2\(this, p_gameInputMappingArray, p_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicInputMappingHelpPaintable__m_update_2__pOO__xGameKey_Input\(this : jl; p_selectedGameKey : jl; p_selectedInput : jl) return jl is
    variable l_selectedGameKey : jl;
    variable l_selectedInput : jl;
    variable l_gameKeyMapping : jl;
    variable l_EQUAL : jl;
    variable l_stringMaker : jl;
    variable l_size : jl;
    variable l_keyInfo : jl;
    variable l_gameInputMapping : jl;
    variable l_gameKey : jl;
    variable l_list : jl;
    variable l_index : jl;
    variable jfirst_N69665 : boolean;
    variable jdisc : jl;
begin
    l_selectedGameKey := p_selectedGameKey;
    l_selectedInput := p_selectedInput;
    l_gameKeyMapping := jm_getPersistentInputMappingInstance_0(\PlatformInputMappingFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_EQUAL := jr_str(" = ");
    l_stringMaker := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(\BasicInputMappingHelpPaintable__uget_gameInputMappingArray\(this));
    l_keyInfo := jr_newArray(l_size);
    if (jexc /= 0) then
        return 0;
    end if;
    l_gameInputMapping := 0;
    l_gameKey := 0;
    l_list := 0;
    l_index := 0;
    jfirst_N69665 := true;
    loop
        if (not jfirst_N69665) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N69665 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_gameInputMapping := jr_aget(\BasicInputMappingHelpPaintable__uget_gameInputMappingArray\(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_gameKey := jm_getGameKey_0(l_gameInputMapping);
        if (jexc /= 0) then
            exit;
        end if;
        l_list := \jm_getMappedInput_1__hO__xGameKey\(jm_getInputMapping_0(l_gameKeyMapping), l_gameKey);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_delete_2__hII\(l_stringMaker, 0, jm_length_0(l_stringMaker));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(l_keyInfo, l_index, jm_toString_0(jm_append_1(\jm_append_1__hS\(\jm_append_1__hS\(l_stringMaker, jm_getName_0(l_gameInputMapping)), l_EQUAL), jr_strOf(\jm_get_1__hO__xBasicArrayList\(this, l_list)))));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HelpPaintable__m_setInputInfoP_1__hA__xStringA\(this, l_keyInfo);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicInputMappingHelpPaintable__m_get_1__pO__xBasicArrayList\(this : jl; p_keyList : jl) return jl is
    variable l_keyList : jl;
    variable l_commonSeps : jl;
    variable l_stringBuffer : jl;
    variable l_AND : jl;
    variable l_key : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N70340 : boolean;
    variable jdisc : jl;
begin
    l_keyList := p_keyList;
    l_commonSeps := \CommonSeps__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_AND := jr_str("and ");
    l_key := 0;
    l_size := jm_size_0(l_keyList);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N70340 := true;
    loop
        if (not jfirst_N70340) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N70340 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_key := jr_aget(jgetf_objectArray(l_keyList), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(l_key));
        if (jexc /= 0) then
            exit;
        end if;
        if (ji((l_index + 1)) < jm_size_0(l_keyList)) then
            if (jm_size_0(l_keyList) = 2) then
                jdisc := \jm_append_1__hS\(\jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(l_commonSeps)), l_AND);
                if (jexc /= 0) then
                    exit;
                end if;
            else
                if (ji((l_index + 2)) = jm_size_0(l_keyList)) then
                    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_append_1__hS\(l_stringBuffer, l_AND);
                    if (jexc /= 0) then
                        exit;
                    end if;
                else
                    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps));
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

