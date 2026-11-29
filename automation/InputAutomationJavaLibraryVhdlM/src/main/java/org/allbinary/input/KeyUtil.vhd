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
-- jpackage org.allbinary.input
-- jclass KeyUtil extends Object
variable \KeyUtil__sinit\ : jl := 0;
impure function \KeyUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\KeyUtil__sinit\ /= 0) then
        return 0;
    end if;
    \KeyUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \KeyUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \KeyUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \KeyUtil__initFields\(this);
    return 0;
end function;
impure function \KeyUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \KeyUtil__clinit\;
    this := jnew(jcid_KeyUtil, jsize_KeyUtil);
    jdisc := \KeyUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \KeyUtil__s_isNormallyDisplayed_1__pI\(p_keyCode : jl) return jl is
    variable jdisc : jl;
    variable l_keyCode : jl;
    variable jcont_N65655 : boolean;
    variable jswitch_N65655 : jl;
begin
    jdisc := \KeyUtil__clinit\;
    l_keyCode := p_keyCode;
    jcont_N65655 := false;
    loop
        jswitch_N65655 := l_keyCode;
        if ((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((jswitch_N65655 = \AwtKeyEvent__sget_VK_SPACE\) or (jswitch_N65655 = \AwtKeyEvent__sget_VK_COMMA\)) or (jswitch_N65655 = \AwtKeyEvent__sget_VK_MINUS\)) or (jswitch_N65655 = \AwtKeyEvent__sget_VK_PERIOD\)) or (jswitch_N65655 = \AwtKeyEvent__sget_VK_SLASH\)) or (jswitch_N65655 = \AwtKeyEvent__sget_VK_0\)) or (jswitch_N65655 = \AwtKeyEvent__sget_VK_1\)) or (jswitch_N65655 = \AwtKeyEvent__sget_VK_2\)) or (jswitch_N65655 = \AwtKeyEvent__sget_VK_3\)) or (jswitch_N65655 = \AwtKeyEvent__sget_VK_4\)) or (jswitch_N65655 = \AwtKeyEvent__sget_VK_5\)) or (jswitch_N65655 = \AwtKeyEvent__sget_VK_6\)) or (jswitch_N65655 = \AwtKeyEvent__sget_VK_7\)) or (jswitch_N65655 = \AwtKeyEvent__sget_VK_8\)) or (jswitch_N65655 = \AwtKeyEvent__sget_VK_9\)) or (jswitch_N65655 = \AwtKeyEvent__sget_VK_SEMICOLON\)) or (jswitch_N65655 = \AwtKeyEvent__sget_VK_EQUALS\)) or (jswitch_N65655 = \AwtKeyEvent__sget_VK_A\)) or (jswitch_N65655 = \AwtKeyEvent__sget_VK_B\)) or (jswitch_N65655 = \AwtKeyEvent__sget_VK_C\)) or (jswitch_N65655 = \AwtKeyEvent__sget_VK_D\)) or (jswitch_N65655 = \AwtKeyEvent__sget_VK_E\)) or (jswitch_N65655 = \AwtKeyEvent__sget_VK_F\)) or (jswitch_N65655 = \AwtKeyEvent__sget_VK_G\)) or (jswitch_N65655 = \AwtKeyEvent__sget_VK_H\)) or (jswitch_N65655 = \AwtKeyEvent__sget_VK_I\)) or (jswitch_N65655 = \AwtKeyEvent__sget_VK_J\)) or (jswitch_N65655 = \AwtKeyEvent__sget_VK_K\)) or (jswitch_N65655 = \AwtKeyEvent__sget_VK_L\)) or (jswitch_N65655 = \AwtKeyEvent__sget_VK_M\)) or (jswitch_N65655 = \AwtKeyEvent__sget_VK_N\)) or (jswitch_N65655 = \AwtKeyEvent__sget_VK_O\)) or (jswitch_N65655 = \AwtKeyEvent__sget_VK_P\)) or (jswitch_N65655 = \AwtKeyEvent__sget_VK_Q\)) or (jswitch_N65655 = \AwtKeyEvent__sget_VK_R\)) or (jswitch_N65655 = \AwtKeyEvent__sget_VK_S\)) or (jswitch_N65655 = \AwtKeyEvent__sget_VK_T\)) or (jswitch_N65655 = \AwtKeyEvent__sget_VK_U\)) or (jswitch_N65655 = \AwtKeyEvent__sget_VK_V\)) or (jswitch_N65655 = \AwtKeyEvent__sget_VK_W\)) or (jswitch_N65655 = \AwtKeyEvent__sget_VK_X\)) or (jswitch_N65655 = \AwtKeyEvent__sget_VK_Y\)) or (jswitch_N65655 = \AwtKeyEvent__sget_VK_Z\)) or (jswitch_N65655 = \AwtKeyEvent__sget_VK_OPEN_BRACKET\)) or (jswitch_N65655 = \AwtKeyEvent__sget_VK_BACK_SLASH\)) or (jswitch_N65655 = \AwtKeyEvent__sget_VK_CLOSE_BRACKET\)) or (jswitch_N65655 = \AwtKeyEvent__sget_VK_NUMPAD0\)) or (jswitch_N65655 = \AwtKeyEvent__sget_VK_NUMPAD1\)) or (jswitch_N65655 = \AwtKeyEvent__sget_VK_NUMPAD2\)) or (jswitch_N65655 = \AwtKeyEvent__sget_VK_NUMPAD3\)) or (jswitch_N65655 = \AwtKeyEvent__sget_VK_NUMPAD4\)) or (jswitch_N65655 = \AwtKeyEvent__sget_VK_NUMPAD5\)) or (jswitch_N65655 = \AwtKeyEvent__sget_VK_NUMPAD6\)) or (jswitch_N65655 = \AwtKeyEvent__sget_VK_NUMPAD7\)) or (jswitch_N65655 = \AwtKeyEvent__sget_VK_NUMPAD8\)) or (jswitch_N65655 = \AwtKeyEvent__sget_VK_NUMPAD9\)) or (jswitch_N65655 = \AwtKeyEvent__sget_VK_MULTIPLY\)) or (jswitch_N65655 = \AwtKeyEvent__sget_VK_ADD\)) or (jswitch_N65655 = \AwtKeyEvent__sget_VK_SEPARATER\)) or (jswitch_N65655 = \AwtKeyEvent__sget_VK_SUBTRACT\)) or (jswitch_N65655 = \AwtKeyEvent__sget_VK_DECIMAL\)) or (jswitch_N65655 = \AwtKeyEvent__sget_VK_DIVIDE\)) then
            return 1;
        else
            return 0;
        end if;
        exit;
    end loop;
    return 0;
end function;

