--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary.game.collision
-- jclass CollidableBaseBehaviorFactory extends Object implements CollidableBaseBehaviorFactoryInterface
variable \CollidableBaseBehaviorFactory__sinit\ : jl := 0;
impure function \CollidableBaseBehaviorFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CollidableBaseBehaviorFactory__sinit\ /= 0) then
        return 0;
    end if;
    \CollidableBaseBehaviorFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \CollidableBaseBehaviorFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CollidableBaseBehaviorFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \CollidableBaseBehaviorFactory__initFields\(this);
end function;
impure function \CollidableBaseBehaviorFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CollidableBaseBehaviorFactory__clinit\;
    this := jnew(jcid_CollidableBaseBehaviorFactory, jsize_CollidableBaseBehaviorFactory);
    jdisc := \CollidableBaseBehaviorFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CollidableBaseBehaviorFactory__m_createBehavior_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

