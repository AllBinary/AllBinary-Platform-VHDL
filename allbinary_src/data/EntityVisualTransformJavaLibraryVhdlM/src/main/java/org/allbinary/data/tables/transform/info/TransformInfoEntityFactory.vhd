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
-- jpackage org.allbinary.data.tables.transform.info
-- jclass TransformInfoEntityFactory extends Object
variable \TransformInfoEntityFactory__sinit\ : jl := 0;
impure function \TransformInfoEntityFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TransformInfoEntityFactory__sinit\ /= 0) then
        return 0;
    end if;
    \TransformInfoEntityFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \TransformInfoEntityFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TransformInfoEntityFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformInfoEntityFactory__initFields\(this);
    return 0;
end function;
impure function \TransformInfoEntityFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformInfoEntityFactory__clinit\;
    this := jnew(jcid_TransformInfoEntityFactory, jsize_TransformInfoEntityFactory);
    jdisc := \TransformInfoEntityFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TransformInfoEntityFactory__s_getInstance_3__pOOO\(p_transformInfoObjectConfigGeneratorFactoryInterface : jl; p_transformInfoObjectConfigAndManipulatorFactoryInterface : jl; p_transformInfoFactoryInterface : jl) return jl is
    variable jdisc : jl;
    variable l_transformInfoObjectConfigGeneratorFactoryInterface : jl;
    variable l_transformInfoObjectConfigAndManipulatorFactoryInterface : jl;
    variable l_transformInfoFactoryInterface : jl;
    variable l_logUtil : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    jdisc := \TransformInfoEntityFactory__clinit\;
    l_transformInfoObjectConfigGeneratorFactoryInterface := p_transformInfoObjectConfigGeneratorFactoryInterface;
    l_transformInfoObjectConfigAndManipulatorFactoryInterface := p_transformInfoObjectConfigAndManipulatorFactoryInterface;
    l_transformInfoFactoryInterface := p_transformInfoFactoryInterface;
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        return \TransformInfoEntity__new_3\(l_transformInfoObjectConfigGeneratorFactoryInterface, l_transformInfoObjectConfigAndManipulatorFactoryInterface, l_transformInfoFactoryInterface);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_ENTITYFACTORYERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSSSU\(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("TransformInfoEntityFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

