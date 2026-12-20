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
-- jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
-- jclass TransformInfoObjectConfigGeneratorFactory extends Object implements TransformInfoObjectConfigGeneratorFactoryInterface
-- jfield TransformInfoObjectConfigGeneratorFactory logUtil
variable \TransformInfoObjectConfigGeneratorFactory__sinit\ : jl := 0;
variable \TransformInfoObjectConfigGeneratorFactory__sv_instance\ : jl := 0;
impure function \TransformInfoObjectConfigGeneratorFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformInfoObjectConfigGeneratorFactory__clinit\;
    return \TransformInfoObjectConfigGeneratorFactory__sv_instance\;
end function;
impure function \TransformInfoObjectConfigGeneratorFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformInfoObjectConfigGeneratorFactory__clinit\;
    \TransformInfoObjectConfigGeneratorFactory__sv_instance\ := v;
    return v;
end function;
impure function \TransformInfoObjectConfigGeneratorFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TransformInfoObjectConfigGeneratorFactory__sinit\ /= 0) then
        return 0;
    end if;
    \TransformInfoObjectConfigGeneratorFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \TransformInfoObjectConfigGeneratorFactory__sv_instance\ := \TransformInfoObjectConfigGeneratorFactory__new_0\;
    return 0;
end function;
impure function \TransformInfoObjectConfigGeneratorFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformInfoObjectConfigGeneratorFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformInfoObjectConfigGeneratorFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformInfoObjectConfigGeneratorFactory__clinit\;
    return \TransformInfoObjectConfigGeneratorFactory__sget_instance\;
    return 0;
end function;
impure function \TransformInfoObjectConfigGeneratorFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformInfoObjectConfigGeneratorFactory__initFields\(this);
    return 0;
end function;
impure function \TransformInfoObjectConfigGeneratorFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformInfoObjectConfigGeneratorFactory__clinit\;
    this := jnew(jcid_TransformInfoObjectConfigGeneratorFactory, jsize_TransformInfoObjectConfigGeneratorFactory);
    jdisc := \TransformInfoObjectConfigGeneratorFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TransformInfoObjectConfigGeneratorFactory__m_getInstance_1__pO__xTransformInfoInterface\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable l_type : jl;
    variable l_commonStrings : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    l_type := jm_getOutputTypeName_0(jm_getObjectConfigInterface_0(l_transformInfoInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\TransformInfoObjectConfigGeneratorFactory__uget_logUtil\(this), jr_concat(jr_str("Generating Instance for type: "), l_type), this, jgetf_GET_INSTANCE(l_commonStrings));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (((l_type = 0) or (\jm_compareTo_1__hS\(l_type, jgetf_RESPONSE(\InputOutputTypeData__s_getInstance_0\)) = 0)) or jt(jm_isChild_0(l_transformInfoInterface))) then
        return \BasicGenerator__new_0\;
    elsif (\jm_compareTo_1__hS\(l_type, jgetf_FILE(\InputOutputTypeData__s_getInstance_0\)) = 0) then
        return \StoreFileGenerator__new_1\(l_transformInfoInterface);
    else
        jdisc := jthrow(\Exception__new_1\(jr_str("No Such TransformInfoObjectConfigGenerator Type")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

