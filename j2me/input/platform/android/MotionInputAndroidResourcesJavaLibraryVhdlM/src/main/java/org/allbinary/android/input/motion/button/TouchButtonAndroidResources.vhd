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
-- jpackage org.allbinary.android.input.motion.button
-- jclass TouchButtonAndroidResources extends Init
variable \TouchButtonAndroidResources__sinit\ : jl := 0;
impure function \TouchButtonAndroidResources__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TouchButtonAndroidResources__sinit\ /= 0) then
        return 0;
    end if;
    \TouchButtonAndroidResources__sinit\ := 1;
    jdisc := \Init__clinit\;
    return 0;
end function;
impure function \TouchButtonAndroidResources__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TouchButtonAndroidResources__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Init__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \TouchButtonAndroidResources__initFields\(this);
end function;
impure function \TouchButtonAndroidResources__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TouchButtonAndroidResources__clinit\;
    this := jnew(jcid_TouchButtonAndroidResources, jsize_TouchButtonAndroidResources);
    jdisc := \TouchButtonAndroidResources__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TouchButtonAndroidResources__m_init_0\(this : jl) return jl is
    variable l_resourceUtil : jl;
    variable l_androidResources : jl;
    variable l_RESOURCE_STRING_ARRAY : jl;
    variable l_RESOURCE_ARRAY : jl;
    variable jdisc : jl;
    variable l_index : jl;
    variable jfirst_N70302 : boolean;
begin
    l_resourceUtil := \ResourceUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_androidResources := \AndroidResources__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_RESOURCE_STRING_ARRAY := jr_arrayOf(jl_vec'(\TouchButtonBlankResource__s_getInstance_0\, \TouchButtonGenericActionResource__s_getInstance_0\, \TouchButtonStartResource__s_getInstance_0\, \TouchButtonUpResource__s_getInstance_0\, \TouchButtonDownResource__s_getInstance_0\, \TouchButtonTurnLeftResource__s_getInstance_0\, \TouchButtonTurnRightResource__s_getInstance_0\, \TouchButtonStrafeLeftResource__s_getInstance_0\, \TouchButtonStrafeRightResource__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    l_RESOURCE_ARRAY := jr_newArray(jr_alen(l_RESOURCE_STRING_ARRAY));
    if (jexc /= 0) then
        return 0;
    end if;
    if (jgetf_STANDARD_BUTTON_SIZE(\CommonButtons__s_getInstance_0\) = 128) then
        jdisc := jr_aset(l_RESOURCE_ARRAY, 0, jgetf_touch_button_128_by_128(jgetf_raw(l_androidResources)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jr_aset(l_RESOURCE_ARRAY, 1, jgetf_touch_button_generic_action_128_by_128(jgetf_raw(l_androidResources)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jr_aset(l_RESOURCE_ARRAY, 2, jgetf_touch_button_start_128_by_128(jgetf_raw(l_androidResources)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jr_aset(l_RESOURCE_ARRAY, 3, jgetf_touch_button_up_arrow_128_by_128(jgetf_raw(l_androidResources)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jr_aset(l_RESOURCE_ARRAY, 4, jgetf_touch_button_down_arrow_128_by_128(jgetf_raw(l_androidResources)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jr_aset(l_RESOURCE_ARRAY, 5, jgetf_touch_button_turn_left_arrow_128_by_128(jgetf_raw(l_androidResources)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jr_aset(l_RESOURCE_ARRAY, 6, jgetf_touch_button_turn_right_arrow_128_by_128(jgetf_raw(l_androidResources)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jr_aset(l_RESOURCE_ARRAY, 7, jgetf_touch_button_strafe_left_arrow_128_by_128(jgetf_raw(l_androidResources)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jr_aset(l_RESOURCE_ARRAY, 8, jgetf_touch_button_strafe_right_arrow_128_by_128(jgetf_raw(l_androidResources)));
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(jm_isOverScan_0(jm_getOperatingSystemInstance_0(\OperatingSystemFactory__s_getInstance_0\))) then
            jdisc := \jm_addResource_2__hSU\(l_resourceUtil, jgetf_HINT(jr_aget(l_RESOURCE_STRING_ARRAY, 2)), \Integer__s_valueOf_1__hI\(jgetf_ouya_o(jgetf_raw(l_androidResources))));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    else
        jdisc := jr_aset(l_RESOURCE_ARRAY, 0, jgetf_touch_button_64_by_64(jgetf_raw(l_androidResources)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jr_aset(l_RESOURCE_ARRAY, 1, jgetf_touch_button_generic_action_64_by_64(jgetf_raw(l_androidResources)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jr_aset(l_RESOURCE_ARRAY, 2, jgetf_touch_button_start_64_by_64(jgetf_raw(l_androidResources)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jr_aset(l_RESOURCE_ARRAY, 3, jgetf_touch_button_up_arrow_64_by_64(jgetf_raw(l_androidResources)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jr_aset(l_RESOURCE_ARRAY, 4, jgetf_touch_button_down_arrow_64_by_64(jgetf_raw(l_androidResources)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jr_aset(l_RESOURCE_ARRAY, 5, jgetf_touch_button_turn_left_arrow_64_by_64(jgetf_raw(l_androidResources)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jr_aset(l_RESOURCE_ARRAY, 6, jgetf_touch_button_turn_right_arrow_64_by_64(jgetf_raw(l_androidResources)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jr_aset(l_RESOURCE_ARRAY, 7, jgetf_touch_button_strafe_left_arrow_64_by_64(jgetf_raw(l_androidResources)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jr_aset(l_RESOURCE_ARRAY, 8, jgetf_touch_button_strafe_right_arrow_64_by_64(jgetf_raw(l_androidResources)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_index := 0;
    jfirst_N70302 := true;
    loop
        if (not jfirst_N70302) then
            l_index := ji((l_index + 1));
        end if;
        jfirst_N70302 := false;
        if (not (l_index < jr_alen(l_RESOURCE_ARRAY))) then
            exit;
        end if;
        jdisc := \jm_addResource_2__hSU\(l_resourceUtil, jgetf_RESOURCE(jr_aget(l_RESOURCE_STRING_ARRAY, l_index)), \Integer__s_valueOf_1__hI\(jr_aget(l_RESOURCE_ARRAY, l_index)));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

