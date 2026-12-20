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
-- jpackage org.allbinary.game.resource
-- jclass FeaturedResourceRelativeRelationshipFactory extends FeaturedResourceFactory
-- jfield FeaturedResourceRelativeRelationshipFactory basicArrayListUtil
variable \FeaturedResourceRelativeRelationshipFactory__sinit\ : jl := 0;
variable \FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE\ : jl := 0;
impure function \FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FeaturedResourceRelativeRelationshipFactory__clinit\;
    return \FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE\;
end function;
impure function \FeaturedResourceRelativeRelationshipFactory__sset_INSTANCE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FeaturedResourceRelativeRelationshipFactory__clinit\;
    \FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE\ := v;
    return v;
end function;
impure function \FeaturedResourceRelativeRelationshipFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\FeaturedResourceRelativeRelationshipFactory__sinit\ /= 0) then
        return 0;
    end if;
    \FeaturedResourceRelativeRelationshipFactory__sinit\ := 1;
    jdisc := \FeaturedResourceFactory__clinit\;
    \FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE\ := \FeaturedResourceRelativeRelationshipFactory__new_0\;
    return 0;
end function;
impure function \FeaturedResourceRelativeRelationshipFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FeaturedResourceRelativeRelationshipFactory__uset_basicArrayListUtil\(this, \BasicArrayListUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FeaturedResourceRelativeRelationshipFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FeaturedResourceFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FeaturedResourceRelativeRelationshipFactory__initFields\(this);
    return 0;
end function;
impure function \FeaturedResourceRelativeRelationshipFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \FeaturedResourceRelativeRelationshipFactory__clinit\;
    this := jnew(jcid_FeaturedResourceRelativeRelationshipFactory, jsize_FeaturedResourceRelativeRelationshipFactory);
    jdisc := \FeaturedResourceRelativeRelationshipFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \FeaturedResourceRelativeRelationshipFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FeaturedResourceRelativeRelationshipFactory__clinit\;
    return \FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE\;
    return 0;
end function;
impure function \FeaturedResourceRelativeRelationshipFactory__m_getRelativeRelationshipList_2__pSO__xString_AllBinaryLayer\(this : jl; p_resource : jl; p_layer : jl) return jl is
    variable l_resource : jl;
    variable l_layer : jl;
    variable l_featureReleaseList : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N69859 : boolean;
    variable l_featureInterface : jl;
    variable l_list : jl;
    variable jdisc : jl;
begin
    l_resource := p_resource;
    l_layer := p_layer;
    l_featureReleaseList := jm_getList_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(jm_getList_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N69859 := true;
    loop
        if (not jfirst_N69859) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N69859 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_featureInterface := jr_aget(jgetf_objectArray(l_featureReleaseList), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jm_isFeature_0(l_featureInterface)) then
            l_list := \jm_getResourceRelativeRelationshipList_1__hS\(l_featureInterface, l_resource);
            if (jexc /= 0) then
                exit;
            end if;
            if (l_list /= jm_getImmutableInstance_0(\FeaturedResourceRelativeRelationshipFactory__uget_basicArrayListUtil\(this))) then
                return \jm_duplicate_2__hOO__xBasicArrayList_AllBinaryLayer\(this, l_list, l_layer);
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jthrow(\Exception__new_1\(jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("Not available for current feature selection or Resource: ")), l_resource))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FeaturedResourceRelativeRelationshipFactory__m_duplicate_2__pOO__xBasicArrayList_AllBinaryLayer\(this : jl; p_list : jl; p_layer : jl) return jl is
    variable l_list : jl;
    variable l_layer : jl;
    variable l_pointFactory : jl;
    variable l_newList : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N70451 : boolean;
    variable l_relativeRelationship : jl;
    variable jdisc : jl;
begin
    l_list := p_list;
    l_layer := p_layer;
    l_pointFactory := \PointFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_newList := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_list);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N70451 := true;
    loop
        if (not jfirst_N70451) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N70451 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_relativeRelationship := jr_aget(jgetf_objectArray(l_list), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hO__xRelativeLayerRelationship\(l_newList, \RelativeLayerRelationship__new_3\(l_layer, \jm_createXY_2__hII\(l_pointFactory, jm_getX_0(l_relativeRelationship), jm_getY_0(l_relativeRelationship)), jm_getImmutableInstance_0(\BasicArrayListUtil__s_getInstance_0\)));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_newList;
    return 0;
end function;

