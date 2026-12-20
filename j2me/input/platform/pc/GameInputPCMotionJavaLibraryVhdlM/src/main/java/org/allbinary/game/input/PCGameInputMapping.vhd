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
-- jclass PCGameInputMapping extends PersistentInputMapping
variable \PCGameInputMapping__sinit\ : jl := 0;
impure function \PCGameInputMapping__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PCGameInputMapping__sinit\ /= 0) then
        return 0;
    end if;
    \PCGameInputMapping__sinit\ := 1;
    jdisc := \PersistentInputMapping__clinit\;
    return 0;
end function;
impure function \PCGameInputMapping__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PCGameInputMapping__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PersistentInputMapping__init_1\(this, jgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID(\GamePersistanceStrings__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PCGameInputMapping__initFields\(this);
    return 0;
end function;
impure function \PCGameInputMapping__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PCGameInputMapping__clinit\;
    this := jnew(jcid_PCGameInputMapping, jsize_PCGameInputMapping);
    jdisc := \PCGameInputMapping__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PCGameInputMapping__m_init_1__pO__xAbeClientInformationInterface\(this : jl; p_abeClientInformation : jl) return jl is
    variable l_abeClientInformation : jl;
    variable jdisc : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    jdisc := \jm_putF_3__hSOS\(\PCGameInputMapping__uget_logUtil\(this), jgetf_START(\PCGameInputMapping__uget_commonStrings\(this)), this, jgetf_INIT(\PCGameInputMapping__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PCKeyFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TouchMotionGestureFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TrackballMotionGestureFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicTouchInputFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PersistentInputMapping__m_init_1__hO__xAbeClientInformationInterface\(this, l_abeClientInformation);
    if (jexc /= 0) then
        return 0;
    end if;
    if ((jm_getTotalMapped_0(this) = 0) or jt(jm_isDefaultNew_0(this))) then
        jdisc := \jm_addMapping_1__hU\(jm_getInputMapping_0(this), jm_getDefault_0(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_save_1__hO__xAbeClientInformationInterface\(this, l_abeClientInformation);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \PCGameInputMapping__m_isDelete_1__pO__xInput\(this : jl; p_input : jl) return jl is
    variable l_input : jl;
begin
    l_input := p_input;
    if (l_input = jgetf_DEL(\PCKeyFactory__s_getInstance_0\)) then
        return 1;
    else
        return 0;
    end if;
    return 0;
end function;
impure function \PCGameInputMapping__m_isSystemInput_1__pO__xInput\(this : jl; p_input : jl) return jl is
    variable l_input : jl;
begin
    l_input := p_input;
    return 0;
    return 0;
end function;

