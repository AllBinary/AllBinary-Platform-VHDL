--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2002 AllBinary 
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
-- jpackage org.allbinary.data.tables.generator
-- jclass IdGeneratorEntityFactory extends Object
variable \IdGeneratorEntityFactory__sinit\ : jl := 0;
impure function \IdGeneratorEntityFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\IdGeneratorEntityFactory__sinit\ /= 0) then
        return 0;
    end if;
    \IdGeneratorEntityFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \IdGeneratorEntityFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \IdGeneratorEntityFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \IdGeneratorEntityFactory__initFields\(this);
    return 0;
end function;
impure function \IdGeneratorEntityFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \IdGeneratorEntityFactory__clinit\;
    this := jnew(jcid_IdGeneratorEntityFactory, jsize_IdGeneratorEntityFactory);
    jdisc := \IdGeneratorEntityFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \IdGeneratorEntityFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
    variable l_e : jl;
    variable l_logUtil : jl;
    variable l_commonStrings : jl;
begin
    jdisc := \IdGeneratorEntityFactory__clinit\;
    loop
        return \IdGeneratorEntity__new_0\;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_logUtil := \LogUtil__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_4__hSSSU\(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("ServerLicenseRequestEntityFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

