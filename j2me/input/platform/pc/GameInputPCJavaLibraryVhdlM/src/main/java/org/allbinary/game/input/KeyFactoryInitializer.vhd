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
-- jclass KeyFactoryInitializer extends Init
-- jfield KeyFactoryInitializer logUtil
variable \KeyFactoryInitializer__sinit\ : jl := 0;
impure function \KeyFactoryInitializer__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\KeyFactoryInitializer__sinit\ /= 0) then
        return 0;
    end if;
    \KeyFactoryInitializer__sinit\ := 1;
    jdisc := \Init__clinit\;
    return 0;
end function;
impure function \KeyFactoryInitializer__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \KeyFactoryInitializer__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \KeyFactoryInitializer__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Init__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \KeyFactoryInitializer__initFields\(this);
end function;
impure function \KeyFactoryInitializer__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \KeyFactoryInitializer__clinit\;
    this := jnew(jcid_KeyFactoryInitializer, jsize_KeyFactoryInitializer);
    jdisc := \KeyFactoryInitializer__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \KeyFactoryInitializer__m_init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_putF_3__hSOS\(\KeyFactoryInitializer__uget_logUtil\(this), jgetf_START(\KeyFactoryInitializer__uget_commonStrings\(this)), this, jgetf_INIT(\KeyFactoryInitializer__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_initWithRange_2__hII\(\SmallIntegerSingletonFactory__s_getInstance_0\, 720, 6);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

