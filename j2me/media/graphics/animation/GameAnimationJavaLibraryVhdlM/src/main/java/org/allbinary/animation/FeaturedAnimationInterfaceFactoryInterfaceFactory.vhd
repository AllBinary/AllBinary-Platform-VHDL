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
-- jpackage org.allbinary.animation
-- jclass FeaturedAnimationInterfaceFactoryInterfaceFactory extends FeaturedResourceFactory
variable \FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit\ : jl := 0;
variable \FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE\ : jl := 0;
impure function \FeaturedAnimationInterfaceFactoryInterfaceFactory__sget_INSTANCE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit\;
    return \FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE\;
end function;
impure function \FeaturedAnimationInterfaceFactoryInterfaceFactory__sset_INSTANCE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit\;
    \FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE\ := v;
    return v;
end function;
impure function \FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit\ /= 0) then
        return 0;
    end if;
    \FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit\ := 1;
    jdisc := \FeaturedResourceFactory__clinit\;
    \FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE\ := \FeaturedAnimationInterfaceFactoryInterfaceFactory__new_0\;
    return 0;
end function;
impure function \FeaturedAnimationInterfaceFactoryInterfaceFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \FeaturedAnimationInterfaceFactoryInterfaceFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FeaturedResourceFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FeaturedAnimationInterfaceFactoryInterfaceFactory__initFields\(this);
    return 0;
end function;
impure function \FeaturedAnimationInterfaceFactoryInterfaceFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit\;
    this := jnew(jcid_FeaturedAnimationInterfaceFactoryInterfaceFactory, jsize_FeaturedAnimationInterfaceFactoryInterfaceFactory);
    jdisc := \FeaturedAnimationInterfaceFactoryInterfaceFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit\;
    return \FeaturedAnimationInterfaceFactoryInterfaceFactory__sget_INSTANCE\;
    return 0;
end function;
impure function \FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS\(this : jl; p_resource : jl) return jl is
    variable l_resource : jl;
begin
    l_resource := p_resource;
    return \jm_getRectangleXY_3__hSII\(this, l_resource, 0, 0);
    return 0;
end function;
impure function \FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangleXY_3__pSII\(this : jl; p_resource : jl; p_x : jl; p_y : jl) return jl is
    variable l_resource : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_pointFactory : jl;
    variable l_list : jl;
    variable l_scale : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N69194 : boolean;
    variable l_featureInterface : jl;
    variable l_rectangle : jl;
    variable jdisc : jl;
begin
    l_resource := p_resource;
    l_x := p_x;
    l_y := p_y;
    l_pointFactory := \PointFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_list := jm_getList_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_scale := jm_intValue_0(jm_getValue_0(jgetf_SCALE(\GameConfigurationCentral__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(jm_getList_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N69194 := true;
    loop
        if (not jfirst_N69194) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N69194 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_featureInterface := jr_aget(jgetf_objectArray(l_list), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jm_isFeature_0(l_featureInterface)) then
            l_rectangle := \jm_getRectangle_1__hS\(l_featureInterface, l_resource);
            if (jexc /= 0) then
                exit;
            end if;
            if (l_rectangle /= \RectangleFactory__sget_SINGLETON\) then
                return \Rectangle__new_3\(\jm_createXY_2__hII\(l_pointFactory, l_x, l_y), (jishr((ji((jm_getWidth_0(l_rectangle) * l_scale))), 1)), (jishr((ji((jm_getHeight_0(l_rectangle) * l_scale))), 1)));
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jthrow(\Exception__new_1\(jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("No rectangle available for current feature selection or Resource: ")), l_resource))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getProcedural_1__pS\(this : jl; p_resource : jl) return jl is
    variable l_resource : jl;
begin
    l_resource := p_resource;
    return \jm_getBasicAnimationInterfaceFactoryInstance_1__hS\(this, l_resource);
    return 0;
end function;
impure function \FeaturedAnimationInterfaceFactoryInterfaceFactory__m_get_1__pS\(this : jl; p_resource : jl) return jl is
    variable l_resource : jl;
begin
    l_resource := p_resource;
    return \jm_getBasicAnimationInterfaceFactoryInstance_1__hS\(this, l_resource);
    return 0;
end function;
impure function \FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS\(this : jl; p_resource : jl) return jl is
    variable l_resource : jl;
    variable l_list : jl;
    variable l_resourceTypeAvailableList : jl;
    variable l_size : jl;
    variable l_featureInterface : jl;
    variable l_animationInterfaceFactoryInterface : jl;
    variable l_index : jl;
    variable jfirst_N70186 : boolean;
    variable jdisc : jl;
    variable l_NO_ANIMATION_AVAILABLE_FROM : jl;
    variable l_FOR_FACTORIES : jl;
    variable l_FOR_RESOURCE : jl;
    variable l_HAS_KEY : jl;
    variable l_RESOURCES_LABEL : jl;
    variable l_stringBuffer : jl;
    variable l_size2 : jl;
    variable jfirst_N71431 : boolean;
    variable jfirst_N71672 : boolean;
    variable jfirst_N70550 : boolean;
    variable l_result : jl;
begin
    l_resource := p_resource;
    l_list := jm_getList_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_resourceTypeAvailableList := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(jm_getList_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_featureInterface := 0;
    l_animationInterfaceFactoryInterface := 0;
    l_index := 0;
    jfirst_N70186 := true;
    loop
        if (not jfirst_N70186) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N70186 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_featureInterface := jr_aget(jgetf_objectArray(l_list), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jm_isFeature_0(l_featureInterface)) then
            jdisc := \jm_add_1__hO__xFeatureResourceAnimationInterfaceFactoryInterface\(l_resourceTypeAvailableList, l_featureInterface);
            if (jexc /= 0) then
                exit;
            end if;
            l_animationInterfaceFactoryInterface := \jm_getBasicAnimationInterfaceFactoryInstance_1__hS\(l_featureInterface, l_resource);
            if (jexc /= 0) then
                exit;
            end if;
            if (l_animationInterfaceFactoryInterface /= \NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY\) then
                return l_animationInterfaceFactoryInterface;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    if (jm_size_0(l_resourceTypeAvailableList) > 0) then
        l_NO_ANIMATION_AVAILABLE_FROM := jr_str("No animation available from: ");
        l_FOR_FACTORIES := jr_str(" factories: ");
        l_FOR_RESOURCE := jr_str(" for Resource: ");
        l_HAS_KEY := jr_str(" has: ");
        l_RESOURCES_LABEL := jr_str(" resources ");
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_NO_ANIMATION_AVAILABLE_FROM);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_size_0(l_resourceTypeAvailableList));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_FORWARD_SLASH(\CommonSeps__s_getInstance_0\));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_size);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_FOR_FACTORIES);
        if (jexc /= 0) then
            return 0;
        end if;
        l_size2 := jm_size_0(l_resourceTypeAvailableList);
        if (jexc /= 0) then
            return 0;
        end if;
        l_index := 0;
        jfirst_N71431 := true;
        loop
            if (not jfirst_N71431) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N71431 := false;
            if (not (l_index < l_size2)) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(\jm_get_1__hI\(l_resourceTypeAvailableList, l_index)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_COMMA_SEP(\CommonSeps__s_getInstance_0\));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_FOR_RESOURCE);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_resource);
        if (jexc /= 0) then
            return 0;
        end if;
        l_index := 0;
        jfirst_N71672 := true;
        loop
            if (not jfirst_N71672) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N71672 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_NEW_LINE(\CommonSeps__s_getInstance_0\));
            if (jexc /= 0) then
                exit;
            end if;
            l_featureInterface := jr_aget(jgetf_objectArray(l_list), l_index);
            if (jexc /= 0) then
                exit;
            end if;
            if jt(jm_isFeature_0(l_featureInterface)) then
                jdisc := \jm_append_1__hS\(l_stringBuffer, \jm_toString_1__hO__xFeatureResourceAnimationInterfaceFactoryInterface\(\StringUtil__s_getInstance_0\, l_featureInterface));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, l_HAS_KEY);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_size_0(jm_getHashtable_0(l_featureInterface)));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, l_RESOURCES_LABEL);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jthrow(\Exception__new_1\(jm_toString_0(l_stringBuffer)));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        l_index := 0;
        jfirst_N70550 := true;
        loop
            if (not jfirst_N70550) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N70550 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_featureInterface := jr_aget(jgetf_objectArray(l_list), l_index);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(l_featureInterface));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(\CommonSeps__s_getInstance_0\));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
        l_result := jm_toString_0(l_stringBuffer);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jthrow(\Exception__new_1\(jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(l_stringBuffer, jr_str("No feature resource type available for Resource: ")), l_resource), jr_str(" Resource Factories Available: ")), l_result))));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

