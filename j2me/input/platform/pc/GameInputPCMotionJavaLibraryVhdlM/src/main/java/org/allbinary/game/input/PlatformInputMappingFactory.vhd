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
-- jpackage org.allbinary.game.input
-- jclass PlatformInputMappingFactory extends Object
-- jfield PlatformInputMappingFactory logUtil inputToGameKeyMapping
variable \PlatformInputMappingFactory__sinit\ : jl := 0;
variable \PlatformInputMappingFactory__sv_instance\ : jl := 0;
impure function \PlatformInputMappingFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PlatformInputMappingFactory__clinit\;
    return \PlatformInputMappingFactory__sv_instance\;
end function;
impure function \PlatformInputMappingFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PlatformInputMappingFactory__clinit\;
    \PlatformInputMappingFactory__sv_instance\ := v;
    return v;
end function;
impure function \PlatformInputMappingFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PlatformInputMappingFactory__sinit\ /= 0) then
        return 0;
    end if;
    \PlatformInputMappingFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \PlatformInputMappingFactory__sv_instance\ := \PlatformInputMappingFactory__new_0\;
    return 0;
end function;
impure function \PlatformInputMappingFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PlatformInputMappingFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PlatformInputMappingFactory__uset_inputToGameKeyMapping\(this, \PersistentInputMapping__s_getNullInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PlatformInputMappingFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \PlatformInputMappingFactory__initFields\(this);
end function;
impure function \PlatformInputMappingFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PlatformInputMappingFactory__clinit\;
    this := jnew(jcid_PlatformInputMappingFactory, jsize_PlatformInputMappingFactory);
    jdisc := \PlatformInputMappingFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PlatformInputMappingFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PlatformInputMappingFactory__clinit\;
    return \PlatformInputMappingFactory__sget_instance\;
    return 0;
end function;
impure function \PlatformInputMappingFactory__m_getPersistentInputMappingInstance_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    loop
        if (\PlatformInputMappingFactory__uget_inputToGameKeyMapping\(this) = \PersistentInputMapping__s_getNullInstance_0\) then
            jdisc := \PlatformInputMappingFactory__uset_inputToGameKeyMapping\(this, \MotionLaptopGameInputMapping__new_0\);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_4__hSOSU\(\PlatformInputMappingFactory__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return \PlatformInputMappingFactory__uget_inputToGameKeyMapping\(this);
    return 0;
end function;

