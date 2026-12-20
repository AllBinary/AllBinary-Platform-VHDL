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
-- jclass InGameFeatures extends Init
variable \InGameFeatures__sinit\ : jl := 0;
impure function \InGameFeatures__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InGameFeatures__sinit\ /= 0) then
        return 0;
    end if;
    \InGameFeatures__sinit\ := 1;
    jdisc := \Init__clinit\;
    return 0;
end function;
impure function \InGameFeatures__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \InGameFeatures__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Init__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \InGameFeatures__initFields\(this);
end function;
impure function \InGameFeatures__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InGameFeatures__clinit\;
    this := jnew(jcid_InGameFeatures, jsize_InGameFeatures);
    jdisc := \InGameFeatures__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InGameFeatures__m_init_0\(this : jl) return jl is
    variable l_LABEL : jl;
    variable l_orientationData : jl;
    variable l_exclusiveOrientationSensorVector : jl;
    variable l_inGameFeatureChoiceGroups : jl;
    variable l_inGameExclusiveOrientationSensorVectorCanBeNull : jl;
    variable jdisc : jl;
    variable l_inGameExclusiveOrientationSensorVector : jl;
    variable l_features : jl;
    variable l_exclusiveScreenButtonsVector : jl;
    variable l_touchFeatureFactory : jl;
begin
    l_LABEL := jr_str("Screen Buttons");
    l_orientationData := \OrientationData__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_exclusiveOrientationSensorVector := \jm_get_1__hO__xAny\(jm_get_0(\GameFeatureChoiceGroups__s_getExclusiveInstance_0\), jgetf_ORIENTATION_SENSOR_INPUT(l_orientationData));
    if (jexc /= 0) then
        return 0;
    end if;
    l_inGameFeatureChoiceGroups := \InGameFeatureChoiceGroups__s_getExclusiveInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_exclusiveOrientationSensorVector /= 0) then
        l_inGameExclusiveOrientationSensorVectorCanBeNull := \jm_get_1__hO__xAny\(jm_get_0(l_inGameFeatureChoiceGroups), jgetf_ORIENTATION_SENSOR_INPUT(l_orientationData));
        if (jexc /= 0) then
            return 0;
        end if;
        if (l_inGameExclusiveOrientationSensorVectorCanBeNull = 0) then
            jdisc := jm_addToInGameMenu_0(this);
            if (jexc /= 0) then
                return 0;
            end if;
        else
            l_inGameExclusiveOrientationSensorVector := l_inGameExclusiveOrientationSensorVectorCanBeNull;
            if (jm_size_0(l_inGameExclusiveOrientationSensorVector) = 0) then
                jdisc := jm_addToInGameMenu_0(this);
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
        end if;
    end if;
    l_features := \Features__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if ((jt(\jm_isFeature_1__hU\(l_features, jgetf_SHOW_SCREEN_BUTTONS(\TouchFeatureFactory__s_getInstance_0\))) or jt(\jm_isFeature_1__hU\(l_features, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(\TouchFeatureFactory__s_getInstance_0\)))) or jt(\jm_isFeature_1__hU\(l_features, jgetf_HIDE_SCREEN_BUTTONS(\TouchFeatureFactory__s_getInstance_0\)))) then
        l_exclusiveScreenButtonsVector := \BasicArrayListD__new_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        l_touchFeatureFactory := \TouchFeatureFactory__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_add_1__hU\(l_exclusiveScreenButtonsVector, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_add_1__hU\(l_exclusiveScreenButtonsVector, jgetf_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_add_1__hU\(l_exclusiveScreenButtonsVector, jgetf_HIDE_SCREEN_BUTTONS(l_touchFeatureFactory));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_add_2__hSO__xString_BasicArrayList\(l_inGameFeatureChoiceGroups, l_LABEL, l_exclusiveScreenButtonsVector);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \InGameFeatures__m_addToInGameMenu_0\(this : jl) return jl is
    variable l_orientationData : jl;
    variable l_inGameExclusiveOrientationSensorVector : jl;
    variable jdisc : jl;
begin
    l_orientationData := \OrientationData__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_inGameExclusiveOrientationSensorVector := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hU\(l_inGameExclusiveOrientationSensorVector, jgetf_ORIENTATION_SENSORS(\SensorFeatureFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hU\(l_inGameExclusiveOrientationSensorVector, jgetf_NO_ORIENTATION(\SensorFeatureFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_2__hSO__xString_BasicArrayList\(\InGameFeatureChoiceGroups__s_getExclusiveInstance_0\, jgetf_ORIENTATION_SENSOR_INPUT(l_orientationData), l_inGameExclusiveOrientationSensorVector);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InGameFeatures__m_isAny_0\(this : jl) return jl is
    variable l_features : jl;
    variable l_touchFeatureFactory : jl;
    variable l_exclusiveOrientationSensorVector : jl;
begin
    l_features := \Features__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_touchFeatureFactory := \TouchFeatureFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if ((jt(\jm_isFeature_1__hU\(l_features, jgetf_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory))) or jt(\jm_isFeature_1__hU\(l_features, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory)))) or jt(\jm_isFeature_1__hU\(l_features, jgetf_HIDE_SCREEN_BUTTONS(l_touchFeatureFactory)))) then
        return 1;
    end if;
    l_exclusiveOrientationSensorVector := \jm_get_1__hO__xAny\(jm_get_0(\GameFeatureChoiceGroups__s_getExclusiveInstance_0\), jgetf_ORIENTATION_SENSOR_INPUT(\OrientationData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_exclusiveOrientationSensorVector /= 0) then
        return 1;
    end if;
    return 0;
    return 0;
end function;

