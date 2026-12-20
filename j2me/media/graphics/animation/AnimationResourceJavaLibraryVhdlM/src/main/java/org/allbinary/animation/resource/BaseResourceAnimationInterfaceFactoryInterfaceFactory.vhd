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
-- jpackage org.allbinary.animation.resource
-- jclass BaseResourceAnimationInterfaceFactoryInterfaceFactory extends Object implements FeatureResourceAnimationInterfaceFactoryInterface
-- jfield BaseResourceAnimationInterfaceFactoryInterfaceFactory logUtil commonStrings hashtable rectangleHashtable rectangleArrayOfArraysHashtable name initialized
variable \BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit\ : jl := 0;
impure function \BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit\ /= 0) then
        return 0;
    end if;
    \BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \BaseResourceAnimationInterfaceFactoryInterfaceFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4\(this : jl; p_name : jl; p_hashtable : jl; p_rectangleHashtable : jl; p_rectangleArrayHashtable : jl) return jl is
    variable l_name : jl;
    variable l_hashtable : jl;
    variable l_rectangleHashtable : jl;
    variable l_rectangleArrayHashtable : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    l_hashtable := p_hashtable;
    l_rectangleHashtable := p_rectangleHashtable;
    l_rectangleArrayHashtable := p_rectangleArrayHashtable;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BaseResourceAnimationInterfaceFactoryInterfaceFactory__initFields\(this);
    jdisc := \BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_hashtable\(this, l_hashtable);
    jdisc := \BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_rectangleHashtable\(this, l_rectangleHashtable);
    jdisc := \BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_rectangleArrayOfArraysHashtable\(this, l_rectangleArrayHashtable);
    jdisc := \BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_name\(this, l_name);
    return 0;
end function;
impure function \BaseResourceAnimationInterfaceFactoryInterfaceFactory__new_4\(p_name : jl; p_hashtable : jl; p_rectangleHashtable : jl; p_rectangleArrayHashtable : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit\;
    this := jnew(jcid_BaseResourceAnimationInterfaceFactoryInterfaceFactory, jsize_BaseResourceAnimationInterfaceFactoryInterfaceFactory);
    jdisc := \BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4\(this, p_name, p_hashtable, p_rectangleHashtable, p_rectangleArrayHashtable);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getName_0\(this : jl) return jl is
begin
    return \BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_name\(this);
    return 0;
end function;
impure function \BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI\(this : jl; p_level : jl) return jl is
    variable l_level : jl;
    variable l_commonStrings : jl;
    variable jdisc : jl;
begin
    l_level := p_level;
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("Available List of Animations: ")), jm_toString_0(\BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable\(this)))), this, jgetf_INIT(l_commonStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setInitialized_1__hZ\(this, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int\(this : jl; p_imageCache : jl; p_level : jl) return jl is
    variable l_imageCache : jl;
    variable l_level : jl;
begin
    l_imageCache := p_imageCache;
    l_level := p_level;
    return 0;
end function;
impure function \BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_add_2__pSO__xString_BasicAnimationInterfaceFactoryInterface\(this : jl; p_resource : jl; p_animationInterfaceFactoryInterface : jl) return jl is
    variable l_resource : jl;
    variable l_animationInterfaceFactoryInterface : jl;
    variable jdisc : jl;
begin
    l_resource := p_resource;
    l_animationInterfaceFactoryInterface := p_animationInterfaceFactoryInterface;
    if jt(\jm_containsKey_1__hO__xAny\(\BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable\(this), l_resource)) then
        jdisc := jthrow(\Exception__new_1\(jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("Resource Already Created: ")), l_resource))));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_put_2__hSO__xString_BasicAnimationInterfaceFactoryInterface\(\BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable\(this), l_resource, l_animationInterfaceFactoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS\(this : jl; p_resource : jl) return jl is
    variable l_resource : jl;
    variable l_basicAnimationInterfaceFactoryInterfaceCanBeNull : jl;
begin
    l_resource := p_resource;
    l_basicAnimationInterfaceFactoryInterfaceCanBeNull := \jm_get_1__hS\(\BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable\(this), l_resource);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_basicAnimationInterfaceFactoryInterfaceCanBeNull = 0) then
        return \NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY\;
    end if;
    return l_basicAnimationInterfaceFactoryInterfaceCanBeNull;
    return 0;
end function;
impure function \BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS\(this : jl; p_resource : jl) return jl is
    variable l_resource : jl;
    variable l_rectangleCanBeNull : jl;
begin
    l_resource := p_resource;
    l_rectangleCanBeNull := \jm_get_1__hS\(\BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable\(this), l_resource);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_rectangleCanBeNull = 0) then
        return \RectangleFactory__sget_SINGLETON\;
    end if;
    return l_rectangleCanBeNull;
    return 0;
end function;
impure function \BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangle_2__pSO__xString_Rectangle\(this : jl; p_resource : jl; p_rectangle : jl) return jl is
    variable l_resource : jl;
    variable l_rectangle : jl;
    variable jdisc : jl;
begin
    l_resource := p_resource;
    l_rectangle := p_rectangle;
    jdisc := \jm_put_2__hSO__xString_Rectangle\(\BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable\(this), l_resource, l_rectangle);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArrays_1__pS\(this : jl; p_resource : jl) return jl is
    variable l_resource : jl;
    variable l_valueCanBeNull : jl;
    variable l_rectangleArrayOfArrays : jl;
begin
    l_resource := p_resource;
    l_valueCanBeNull := \jm_get_1__hS\(\BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable\(this), l_resource);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_valueCanBeNull /= 0) then
        l_rectangleArrayOfArrays := l_valueCanBeNull;
        return l_rectangleArrayOfArrays;
    else
        return \RectangleFactory__sget_ARRAY_OF_ARRAYS\;
    end if;
    return 0;
end function;
impure function \BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangleArrayOfArrays_2__pSA__xString_RectangleAA\(this : jl; p_resource : jl; p_rectangleArrayOfArrays : jl) return jl is
    variable l_resource : jl;
    variable l_rectangleArrayOfArrays : jl;
    variable jdisc : jl;
begin
    l_resource := p_resource;
    l_rectangleArrayOfArrays := p_rectangleArrayOfArrays;
    jdisc := \jm_put_2__hSA__xString_RectangleAA\(\BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable\(this), l_resource, l_rectangleArrayOfArrays);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI\(this : jl; p_level : jl) return jl is
    variable l_level : jl;
    variable l_resourceLoadingLevelFactory : jl;
begin
    l_level := p_level;
    l_resourceLoadingLevelFactory := \ResourceLoadingLevelFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_level = jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory))) then
        return 1;
    else
        return 0;
    end if;
    return 0;
end function;
impure function \BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_toString_0\(this : jl) return jl is
begin
    return jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_classNameOf(this)), jgetf_SEMICOLON(\CommonSeps__s_getInstance_0\)), jgetf_SPACE(\CommonSeps__s_getInstance_0\)), \BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_name\(this)));
    return 0;
end function;
impure function \BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getHashtable_0\(this : jl) return jl is
begin
    return \BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable\(this);
    return 0;
end function;
impure function \BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleHashtable_0\(this : jl) return jl is
begin
    return \BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable\(this);
    return 0;
end function;
impure function \BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArraysHashtable_0\(this : jl) return jl is
begin
    return \BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable\(this);
    return 0;
end function;
impure function \BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_setInitialized_1__pZ\(this : jl; p_initialized : jl) return jl is
    variable l_initialized : jl;
    variable jdisc : jl;
begin
    l_initialized := p_initialized;
    jdisc := \BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_initialized\(this, l_initialized);
    return 0;
end function;
impure function \BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isInitialized_0\(this : jl) return jl is
begin
    return \BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_initialized\(this);
    return 0;
end function;

