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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass NullAllBinaryGameCanvas extends Object implements AllBinaryGameCanvasInterface
variable \NullAllBinaryGameCanvas__sinit\ : jl := 0;
variable \NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS\ : jl := 0;
impure function \NullAllBinaryGameCanvas__sget_NULL_ALLBINARY_GAME_CANVAS\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullAllBinaryGameCanvas__clinit\;
    return \NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS\;
end function;
impure function \NullAllBinaryGameCanvas__sset_NULL_ALLBINARY_GAME_CANVAS\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullAllBinaryGameCanvas__clinit\;
    \NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS\ := v;
    return v;
end function;
impure function \NullAllBinaryGameCanvas__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NullAllBinaryGameCanvas__sinit\ /= 0) then
        return 0;
    end if;
    \NullAllBinaryGameCanvas__sinit\ := 1;
    jdisc := \Object__clinit\;
    \NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS\ := \NullAllBinaryGameCanvas__new_0\;
    return 0;
end function;
impure function \NullAllBinaryGameCanvas__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullAllBinaryGameCanvas__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NullAllBinaryGameCanvas__initFields\(this);
end function;
impure function \NullAllBinaryGameCanvas__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NullAllBinaryGameCanvas__clinit\;
    this := jnew(jcid_NullAllBinaryGameCanvas, jsize_NullAllBinaryGameCanvas);
    jdisc := \NullAllBinaryGameCanvas__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NullAllBinaryGameCanvas__m_getLayerManager_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullAllBinaryGameCanvas__m_addCommand_1__pO__xCommand\(this : jl; p_cmd : jl) return jl is
    variable l_cmd : jl;
    variable jdisc : jl;
begin
    l_cmd := p_cmd;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullAllBinaryGameCanvas__m_getHeight_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullAllBinaryGameCanvas__m_getWidth_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullAllBinaryGameCanvas__m_removeCommand_1__pO__xCommand\(this : jl; p_cmd : jl) return jl is
    variable l_cmd : jl;
    variable jdisc : jl;
begin
    l_cmd := p_cmd;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullAllBinaryGameCanvas__m_setCommandListener_1__pO__xCommandListener\(this : jl; p_l : jl) return jl is
    variable l_l : jl;
    variable jdisc : jl;
begin
    l_l := p_l;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

