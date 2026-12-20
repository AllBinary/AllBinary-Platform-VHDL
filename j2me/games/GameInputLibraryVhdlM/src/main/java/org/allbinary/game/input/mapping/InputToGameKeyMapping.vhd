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
-- jpackage org.allbinary.game.input.mapping
-- jclass InputToGameKeyMapping extends InputMapping
-- jfield InputToGameKeyMapping gameKeyFactory mappedGameKeys platformToGameKeyMapping negativePlatformToGameKeyMapping
variable \InputToGameKeyMapping__sinit\ : jl := 0;
variable \InputToGameKeyMapping__sv_instance\ : jl := 0;
impure function \InputToGameKeyMapping__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InputToGameKeyMapping__clinit\;
    return \InputToGameKeyMapping__sv_instance\;
end function;
impure function \InputToGameKeyMapping__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InputToGameKeyMapping__clinit\;
    \InputToGameKeyMapping__sv_instance\ := v;
    return v;
end function;
impure function \InputToGameKeyMapping__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InputToGameKeyMapping__sinit\ /= 0) then
        return 0;
    end if;
    \InputToGameKeyMapping__sinit\ := 1;
    jdisc := \InputMapping__clinit\;
    \InputToGameKeyMapping__sv_instance\ := jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
    return 0;
end function;
impure function \InputToGameKeyMapping__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InputToGameKeyMapping__uset_gameKeyFactory\(this, \GameKeyFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputToGameKeyMapping__uset_mappedGameKeys\(this, jr_arrayOf(jl_vec'(jgetf_UP(\InputToGameKeyMapping__uget_gameKeyFactory\(this)), jgetf_DOWN(\InputToGameKeyMapping__uget_gameKeyFactory\(this)), jgetf_LEFT(\InputToGameKeyMapping__uget_gameKeyFactory\(this)), jgetf_RIGHT(\InputToGameKeyMapping__uget_gameKeyFactory\(this)))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputToGameKeyMapping__uset_platformToGameKeyMapping\(this, jr_newArray(jgetf_MAX(\InputFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputToGameKeyMapping__uset_negativePlatformToGameKeyMapping\(this, jr_newArray(0));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputToGameKeyMapping__s_getNullInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InputToGameKeyMapping__clinit\;
    if (\InputToGameKeyMapping__sget_instance\ = jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\)) then
        jdisc := \InputToGameKeyMapping__sset_instance\(\InputToGameKeyMapping__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \InputToGameKeyMapping__sget_instance\;
    return 0;
end function;
impure function \InputToGameKeyMapping__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InputMapping__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputToGameKeyMapping__initFields\(this);
    jdisc := \jm_putF_3__hSOS\(\InputToGameKeyMapping__uget_logUtil\(this), jgetf_START(\InputToGameKeyMapping__uget_commonStrings\(this)), this, jgetf_CONSTRUCTOR(\InputToGameKeyMapping__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_clear_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputToGameKeyMapping__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InputToGameKeyMapping__clinit\;
    this := jnew(jcid_InputToGameKeyMapping, jsize_InputToGameKeyMapping);
    jdisc := \InputToGameKeyMapping__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InputToGameKeyMapping__m_clear_0\(this : jl) return jl is
    variable l_index : jl;
    variable jfirst_N75587 : boolean;
    variable jdisc : jl;
begin
    l_index := ji((jr_alen(\InputToGameKeyMapping__uget_platformToGameKeyMapping\(this)) - 1));
    jfirst_N75587 := true;
    loop
        if (not jfirst_N75587) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N75587 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        jdisc := jr_aset(\InputToGameKeyMapping__uget_platformToGameKeyMapping\(this), l_index, jgetf_NONE(\InputToGameKeyMapping__uget_gameKeyFactory\(this)));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputToGameKeyMapping__m_removeAll_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InputMapping__m_removeAll_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_clear_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputToGameKeyMapping__m_addMapping_1__pO__xInputToGameKeyMapping\(this : jl; p_inputToGameKeyMapping : jl) return jl is
    variable l_inputToGameKeyMapping : jl;
    variable l_index : jl;
    variable jfirst_N75823 : boolean;
    variable l_input : jl;
    variable jdisc : jl;
begin
    l_inputToGameKeyMapping := p_inputToGameKeyMapping;
    l_index := ji((jm_getMaxMappable_0(l_inputToGameKeyMapping) - 1));
    jfirst_N75823 := true;
    loop
        if (not jfirst_N75823) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N75823 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_input := \jm_getInstance_1__hI\(l_inputToGameKeyMapping, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_input /= jgetf_NONE(\InputToGameKeyMapping__uget_gameKeyFactory\(this))) then
            jdisc := \jm_addAll_2__hOU\(this, l_input, \jm_getMappedInput_1__hO__xInput\(l_inputToGameKeyMapping, l_input));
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
impure function \InputToGameKeyMapping__m_addAll_2__pOO__xInput_BasicArrayList\(this : jl; p_input : jl; p_list : jl) return jl is
    variable l_input : jl;
    variable l_list : jl;
    variable l_index : jl;
    variable jfirst_N76142 : boolean;
    variable l_mappedToInput : jl;
    variable jdisc : jl;
begin
    l_input := p_input;
    l_list := p_list;
    l_index := ji((jm_size_0(l_list) - 1));
    jfirst_N76142 := true;
    loop
        if (not jfirst_N76142) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N76142 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_mappedToInput := jr_aget(jgetf_objectArray(l_list), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_2__hOO__xInput_Input\(this, l_input, l_mappedToInput);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputToGameKeyMapping__m_add_2__pOO__xInput_Input\(this : jl; p_input : jl; p_mappedToInput : jl) return jl is
    variable l_input : jl;
    variable l_mappedToInput : jl;
    variable jdisc : jl;
begin
    l_input := p_input;
    l_mappedToInput := p_mappedToInput;
    jdisc := \InputMapping__m_add_2__hOO__xInput_Input\(this, l_input, l_mappedToInput);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_set_2__hOO__xInput_Input\(this, l_input, l_mappedToInput);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputToGameKeyMapping__m_remove_2__pOO__xInput_Input\(this : jl; p_input : jl; p_mappedToInput : jl) return jl is
    variable l_input : jl;
    variable l_mappedToInput : jl;
    variable jdisc : jl;
begin
    l_input := p_input;
    l_mappedToInput := p_mappedToInput;
    jdisc := \jm_putF_3__hSOS\(\InputToGameKeyMapping__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jgetf_START_LABEL(\CommonLabels__s_getInstance_0\)), \jm_toString_1__hO__xInput\(\StringUtil__s_getInstance_0\, l_input)), jr_str(" == ")), \jm_toString_1__hO__xInput\(\StringUtil__s_getInstance_0\, l_mappedToInput))), this, jr_str("InputToGameKeyMapping::remove"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputMapping__m_remove_2__hOO__xInput_Input\(this, l_input, l_mappedToInput);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_set_2__hOU\(this, l_input, jgetf_NONE(\InputToGameKeyMapping__uget_gameKeyFactory\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputToGameKeyMapping__m_set_2__pOO__xInput_Input\(this : jl; p_input : jl; p_mappedToInput : jl) return jl is
    variable l_input : jl;
    variable l_mappedToInput : jl;
    variable l_id : jl;
    variable jdisc : jl;
begin
    l_input := p_input;
    l_mappedToInput := p_mappedToInput;
    l_id := jm_getId_0(l_mappedToInput);
    if (jexc /= 0) then
        return 0;
    end if;
    if ((l_id >= 0) and (l_id < jr_alen(\InputToGameKeyMapping__uget_platformToGameKeyMapping\(this)))) then
        jdisc := jr_aset(\InputToGameKeyMapping__uget_platformToGameKeyMapping\(this), l_id, l_input);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \InputToGameKeyMapping__m_getMaxMappable_0\(this : jl) return jl is
begin
    return jr_alen(\InputToGameKeyMapping__uget_platformToGameKeyMapping\(this));
    return 0;
end function;
impure function \InputToGameKeyMapping__m_getReverseInstance_1__pI\(this : jl; p_id : jl) return jl is
    variable l_id : jl;
    variable l_list : jl;
    variable l_inputFactory : jl;
    variable l_index : jl;
    variable jfirst_N77256 : boolean;
    variable l_input : jl;
    variable jdisc : jl;
begin
    l_id := p_id;
    l_list := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_inputFactory := \InputFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N77256 := true;
    loop
        if (not jfirst_N77256) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N77256 := false;
        if (not (l_index < jr_alen(\InputToGameKeyMapping__uget_platformToGameKeyMapping\(this)))) then
            exit;
        end if;
        if (jm_getId_0(jr_aget(\InputToGameKeyMapping__uget_platformToGameKeyMapping\(this), l_index)) = l_id) then
            l_input := \jm_getInstanceById_1__hI\(l_inputFactory, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            if (l_input /= 0) then
                jdisc := \jm_add_1__hO__xInput\(l_list, l_input);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_list;
    return 0;
end function;
impure function \InputToGameKeyMapping__m_initGameKey_2__pOO__xCanvas_GameKey\(this : jl; p_canvas : jl; p_gameKey : jl) return jl is
    variable l_canvas : jl;
    variable l_gameKey : jl;
    variable l_key : jl;
    variable jdisc : jl;
begin
    l_canvas := p_canvas;
    l_gameKey := p_gameKey;
    l_key := \jm_getKeyCode_1__hI\(l_canvas, jm_getId_0(l_gameKey));
    if (jexc /= 0) then
        return 0;
    end if;
    if ((l_key < 0) and (ji(0 - l_key) < jr_alen(\InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping\(this)))) then
        jdisc := jr_aset(\InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping\(this), ji(0 - l_key), l_gameKey);
        if (jexc /= 0) then
            return 0;
        end if;
    elsif (l_key > 0) then
        if (jr_aget(\InputToGameKeyMapping__uget_platformToGameKeyMapping\(this), l_key) = jgetf_NONE(\InputToGameKeyMapping__uget_gameKeyFactory\(this))) then
            jdisc := jr_aset(\InputToGameKeyMapping__uget_platformToGameKeyMapping\(this), l_key, l_gameKey);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    else
        jdisc := \PreLogUtil__s_putOE_4__hSOSO\(jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jm_toString_0(l_gameKey)), jgetf_COLON_SEP(\CommonSeps__s_getInstance_0\)), l_key)), this, jgetf_INIT(\InputToGameKeyMapping__uget_commonStrings\(this)), \Exception__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \InputToGameKeyMapping__m_getSmallestCanvasGameKeyCode_1__pO__xCanvas\(this : jl; p_canvas : jl) return jl is
    variable l_canvas : jl;
    variable l_nextKey : jl;
    variable l_smallestKey : jl;
    variable l_index : jl;
    variable jfirst_N78165 : boolean;
begin
    l_canvas := p_canvas;
    l_nextKey := 0;
    l_smallestKey := 0;
    l_index := jr_alen(\InputToGameKeyMapping__uget_mappedGameKeys\(this));
    jfirst_N78165 := true;
    loop
        jfirst_N78165 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_nextKey := \jm_getKeyCode_1__hI\(l_canvas, jm_getId_0(jr_aget(\InputToGameKeyMapping__uget_mappedGameKeys\(this), l_index)));
        if (jexc /= 0) then
            exit;
        end if;
        if (l_nextKey < l_smallestKey) then
            l_smallestKey := l_nextKey;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_smallestKey;
    return 0;
end function;
impure function \InputToGameKeyMapping__m_init_1__pO__xCanvas\(this : jl; p_canvas : jl) return jl is
    variable l_canvas : jl;
    variable l_negativePlatformToGameKeyMapping : jl;
    variable l_smallestKey : jl;
    variable l_index : jl;
    variable jfirst_N78690 : boolean;
    variable jdisc : jl;
    variable jfirst_N78840 : boolean;
    variable l_t : jl;
begin
    l_canvas := p_canvas;
    loop
        l_negativePlatformToGameKeyMapping := jr_newArray(0);
        if (jexc /= 0) then
            exit;
        end if;
        l_smallestKey := \jm_getSmallestCanvasGameKeyCode_1__hO__xCanvas\(this, l_canvas);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_smallestKey < 0) then
            l_smallestKey := ji(l_smallestKey - 1);
            if (l_smallestKey < (-256)) then
                l_smallestKey := (-256);
            end if;
            l_negativePlatformToGameKeyMapping := jr_newArray(ji(0 - l_smallestKey));
            if (jexc /= 0) then
                exit;
            end if;
            l_index := jr_alen(l_negativePlatformToGameKeyMapping);
            jfirst_N78690 := true;
            loop
                jfirst_N78690 := false;
                l_index := ji(l_index - 1);
                if (not (l_index >= 0)) then
                    exit;
                end if;
                jdisc := jr_aset(l_negativePlatformToGameKeyMapping, l_index, jgetf_NONE(\InputToGameKeyMapping__uget_gameKeyFactory\(this)));
                if (jexc /= 0) then
                    exit;
                end if;
            end loop;
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \InputToGameKeyMapping__uset_negativePlatformToGameKeyMapping\(this, l_negativePlatformToGameKeyMapping);
        end if;
        l_index := jr_alen(\InputToGameKeyMapping__uget_mappedGameKeys\(this));
        jfirst_N78840 := true;
        loop
            jfirst_N78840 := false;
            l_index := ji(l_index - 1);
            if (not (l_index >= 0)) then
                exit;
            end if;
            jdisc := \jm_initGameKey_2__hOO\(this, l_canvas, jr_aget(\InputToGameKeyMapping__uget_mappedGameKeys\(this), l_index));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Throwable))) then
        l_t := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\InputToGameKeyMapping__uget_logUtil\(this), jgetf_EXCEPTION(\InputToGameKeyMapping__uget_commonStrings\(this)), this, jgetf_INIT(\InputToGameKeyMapping__uget_commonStrings\(this)), l_t);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputToGameKeyMapping__m_getInstanceForCanvas_2__pOI__xCanvas_int\(this : jl; p_canvas : jl; p_id : jl) return jl is
    variable l_canvas : jl;
    variable l_id : jl;
begin
    l_canvas := p_canvas;
    l_id := p_id;
    if ((l_id >= 0) and (l_id < jr_alen(\InputToGameKeyMapping__uget_platformToGameKeyMapping\(this)))) then
        return jr_aget(\InputToGameKeyMapping__uget_platformToGameKeyMapping\(this), l_id);
    elsif ((l_id < 0) and (ji(0 - l_id) < jr_alen(\InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping\(this)))) then
        return jr_aget(\InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping\(this), ji(0 - l_id));
    else
        return jgetf_NONE(\InputToGameKeyMapping__uget_gameKeyFactory\(this));
    end if;
    return 0;
end function;
impure function \InputToGameKeyMapping__m_getInstance_1__pI\(this : jl; p_id : jl) return jl is
    variable l_id : jl;
begin
    l_id := p_id;
    if ((l_id >= 0) and (l_id < jr_alen(\InputToGameKeyMapping__uget_platformToGameKeyMapping\(this)))) then
        return jr_aget(\InputToGameKeyMapping__uget_platformToGameKeyMapping\(this), l_id);
    elsif ((l_id < 0) and (ji(0 - l_id) < jr_alen(\InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping\(this)))) then
        return jr_aget(\InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping\(this), ji(0 - l_id));
    else
        return jgetf_NONE(\InputToGameKeyMapping__uget_gameKeyFactory\(this));
    end if;
    return 0;
end function;

