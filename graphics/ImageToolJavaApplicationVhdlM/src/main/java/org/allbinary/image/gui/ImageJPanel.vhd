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
-- jpackage org.allbinary.image.gui
-- jclass ImageJPanel extends JPanel
-- jfield ImageJPanel logUtil commonStrings canvasStrings isDrawn bufferedImage
variable \ImageJPanel__sinit\ : jl := 0;
impure function \ImageJPanel__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageJPanel__sinit\ /= 0) then
        return 0;
    end if;
    \ImageJPanel__sinit\ := 1;
    jdisc := \JPanel__clinit\;
    return 0;
end function;
impure function \ImageJPanel__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageJPanel__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageJPanel__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageJPanel__uset_canvasStrings\(this, \CanvasStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageJPanel__uset_isDrawn\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageJPanel__init_1\(this : jl; p_bufferedImage : jl) return jl is
    variable l_bufferedImage : jl;
    variable jdisc : jl;
begin
    l_bufferedImage := p_bufferedImage;
    jdisc := \JPanel__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageJPanel__initFields\(this);
    jdisc := jm_initComponents_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageJPanel__uset_bufferedImage\(this, l_bufferedImage);
    jdisc := \jm_setSize_2__hUU\(this, \jm_getWidth_1__hN\(\ImageJPanel__uget_bufferedImage\(this), 0), \jm_getHeight_1__hN\(\ImageJPanel__uget_bufferedImage\(this), 0));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageJPanel__new_1\(p_bufferedImage : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageJPanel__clinit\;
    this := jnew(jcid_ImageJPanel, jsize_ImageJPanel);
    jdisc := \ImageJPanel__init_1\(this, p_bufferedImage);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageJPanel__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    if jt(jnot(\ImageJPanel__uget_isDrawn\(this))) then
        jdisc := \jm_putF_3__hSOS\(\ImageJPanel__uget_logUtil\(this), jgetf_START(\ImageJPanel__uget_commonStrings\(this)), this, jgetf_PAINT(\ImageJPanel__uget_canvasStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_drawImage_6__hOIIUUN\(l_graphics, \ImageJPanel__uget_bufferedImage\(this), 0, 0, \jm_getWidth_1__hN\(\ImageJPanel__uget_bufferedImage\(this), 0), \jm_getHeight_1__hN\(\ImageJPanel__uget_bufferedImage\(this), 0), 0);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \ImageJPanel__uset_isDrawn\(this, 1);
    end if;
    return 0;
end function;
impure function \ImageJPanel__m_initComponents_0\(this : jl) return jl is
    variable l_layout : jl;
    variable jdisc : jl;
begin
    l_layout := \GroupLayout__new_1\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setLayout_1__hO__xGroupLayout\(this, l_layout);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setHorizontalGroup_1__hU\(l_layout, \jm_addGap_3__hIII\(\jm_createParallelGroup_1__hU\(l_layout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), 0, 400, \Short__sget_MAX_VALUE\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setVerticalGroup_1__hU\(l_layout, \jm_addGap_3__hIII\(\jm_createParallelGroup_1__hU\(l_layout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), 0, 300, \Short__sget_MAX_VALUE\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

