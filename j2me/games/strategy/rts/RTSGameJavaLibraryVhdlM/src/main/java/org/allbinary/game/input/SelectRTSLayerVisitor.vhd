--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2003 AllBinary 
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
-- jclass SelectRTSLayerVisitor extends Visitor
variable \SelectRTSLayerVisitor__sinit\ : jl := 0;
impure function \SelectRTSLayerVisitor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SelectRTSLayerVisitor__sinit\ /= 0) then
        return 0;
    end if;
    \SelectRTSLayerVisitor__sinit\ := 1;
    jdisc := \Visitor__clinit\;
    return 0;
end function;
impure function \SelectRTSLayerVisitor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SelectRTSLayerVisitor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Visitor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SelectRTSLayerVisitor__initFields\(this);
    return 0;
end function;
impure function \SelectRTSLayerVisitor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SelectRTSLayerVisitor__clinit\;
    this := jnew(jcid_SelectRTSLayerVisitor, jsize_SelectRTSLayerVisitor);
    jdisc := \SelectRTSLayerVisitor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

