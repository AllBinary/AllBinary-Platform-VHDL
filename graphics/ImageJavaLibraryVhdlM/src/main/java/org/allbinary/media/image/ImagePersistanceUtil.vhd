--
-- * 
-- * To change this license header, choose License Headers in Project Properties. 
-- * To change this template file, choose Tools | Templates 
-- * and open the template in the editor.  
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.media.image
-- jclass ImagePersistanceUtil extends Object
-- jfield ImagePersistanceUtil logUtil commonStrings
variable \ImagePersistanceUtil__sinit\ : jl := 0;
variable \ImagePersistanceUtil__sv_instance\ : jl := 0;
impure function \ImagePersistanceUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImagePersistanceUtil__clinit\;
    return \ImagePersistanceUtil__sv_instance\;
end function;
impure function \ImagePersistanceUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImagePersistanceUtil__clinit\;
    \ImagePersistanceUtil__sv_instance\ := v;
    return v;
end function;
impure function \ImagePersistanceUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImagePersistanceUtil__sinit\ /= 0) then
        return 0;
    end if;
    \ImagePersistanceUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ImagePersistanceUtil__sv_instance\ := \ImagePersistanceUtil__new_0\;
    return 0;
end function;
impure function \ImagePersistanceUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImagePersistanceUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImagePersistanceUtil__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImagePersistanceUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ImagePersistanceUtil__initFields\(this);
end function;
impure function \ImagePersistanceUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImagePersistanceUtil__clinit\;
    this := jnew(jcid_ImagePersistanceUtil, jsize_ImagePersistanceUtil);
    jdisc := \ImagePersistanceUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImagePersistanceUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImagePersistanceUtil__clinit\;
    return \ImagePersistanceUtil__sget_instance\;
    return 0;
end function;
impure function \ImagePersistanceUtil__m_saveWithBatik_2__pOO__xAbFile_BufferedImage\(this : jl; p_file : jl; p_bufferedImage : jl) return jl is
    variable l_file : jl;
    variable l_bufferedImage : jl;
    variable l_batikPNGImageWriter : jl;
    variable l_fileOutputStream : jl;
    variable jdisc : jl;
    variable jsave_N69347 : jl;
begin
    l_file := p_file;
    l_bufferedImage := p_bufferedImage;
    l_batikPNGImageWriter := \PNGImageWriter__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_fileOutputStream := \AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile\(l_file);
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        jdisc := \jm_writeImage_2__hOO__xBufferedImage_AbFileOutputStream\(l_batikPNGImageWriter, l_bufferedImage, l_fileOutputStream);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    jsave_N69347 := jexc;
    jexc := 0;
    jdisc := jm_flush_0(l_fileOutputStream);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_close_1__hO__xAbFileOutputStream\(\StreamUtil__s_getInstance_0\, l_fileOutputStream);
    if (jexc /= 0) then
        return 0;
    end if;
    if (jexc = 0) then
        jexc := jsave_N69347;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\ImagePersistanceUtil__uget_logUtil\(this), jr_concat(jr_str("Wrote Image: "), jm_getAbsolutePath_0(l_file)), this, jgetf_SAVE(\ImagePersistanceUtil__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImagePersistanceUtil__m_saveWithImageIO_2__pSO__xString_BufferedImage\(this : jl; p_filePath : jl; p_bufferedImage : jl) return jl is
    variable l_filePath : jl;
    variable l_bufferedImage : jl;
    variable jdisc : jl;
begin
    l_filePath := p_filePath;
    l_bufferedImage := p_bufferedImage;
    jdisc := \jm_saveWithImageIO_2__hOO__xFile_BufferedImage\(this, \File__new_1\(l_filePath), l_bufferedImage);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImagePersistanceUtil__m_saveWithImageIO_2__pOO__xFile_BufferedImage\(this : jl; p_file : jl; p_bufferedImage : jl) return jl is
    variable l_file : jl;
    variable l_bufferedImage : jl;
    variable l_writer : jl;
    variable l_ios : jl;
    variable l_iter : jl;
    variable jdisc : jl;
    variable l_iwp : jl;
    variable l_e : jl;
    variable jsave_N69812 : jl;
    variable l_e2 : jl;
begin
    l_file := p_file;
    l_bufferedImage := p_bufferedImage;
    l_writer := 0;
    l_ios := 0;
    loop
        l_iter := \ImageIO__s_getImageWritersByFormatName_1__hS\(jr_str("jpeg"));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jnot(jm_hasNext_0(l_iter))) then
            jdisc := \jm_putF_3__hSOS\(\ImagePersistanceUtil__uget_logUtil\(this), jr_str("Unable to save image to jpeg file type."), this, jgetf_SAVE(\ImagePersistanceUtil__uget_commonStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            return 0;
        end if;
        l_writer := jm_next_0(l_iter);
        if (jexc /= 0) then
            exit;
        end if;
        l_ios := \ImageIO__s_createImageOutputStream_1__hO__xFile\(l_file);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setOutput_1__hO__xImageOutputStream\(l_writer, l_ios);
        if (jexc /= 0) then
            exit;
        end if;
        l_iwp := jm_getDefaultWriteParam_0(l_writer);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setCompressionMode_1__hU\(l_iwp, \ImageWriteParam__sget_MODE_EXPLICIT\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setCompressionQuality_1__hD\(l_iwp, jd(0.95));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_write_3__hNOO\(l_writer, 0, \IIOImage__new_3\(l_bufferedImage, 0, 0), l_iwp);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(\ImagePersistanceUtil__uget_logUtil\(this), jr_concat(jr_str("Wrote Image: "), jm_getAbsolutePath_0(l_file)), this, jgetf_SAVE(\ImagePersistanceUtil__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\ImagePersistanceUtil__uget_logUtil\(this), jgetf_EXCEPTION(\ImagePersistanceUtil__uget_commonStrings\(this)), this, jgetf_SAVE(\ImagePersistanceUtil__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jsave_N69812 := jexc;
    jexc := 0;
    loop
        if (l_ios /= 0) then
            jdisc := jm_flush_0(l_ios);
            if (jexc /= 0) then
                exit;
            end if;
            loop
                if (l_ios /= 0) then
                    jdisc := \jm_putF_3__hSOS__xString_ImageOutputStream_String\(\ImagePersistanceUtil__uget_logUtil\(this), jm_toString_0(l_ios), l_ios, jgetf_CLOSE(\ImagePersistanceUtil__uget_commonStrings\(this)));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := jm_close_0(l_ios);
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
                exit;
            end loop;
            if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
                l_e := jexc;
                jexc := 0;
                jdisc := \jm_put_4__hSOSU\(\ImagePersistanceUtil__uget_logUtil\(this), jgetf_EXCEPTION(\ImagePersistanceUtil__uget_commonStrings\(this)), l_ios, jgetf_CLOSE(\ImagePersistanceUtil__uget_commonStrings\(this)), l_e);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (l_writer /= 0) then
            jdisc := jm_dispose_0(l_writer);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_IOException))) then
        l_e2 := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\ImagePersistanceUtil__uget_logUtil\(this), jgetf_EXCEPTION(\ImagePersistanceUtil__uget_commonStrings\(this)), this, jgetf_SAVE(\ImagePersistanceUtil__uget_commonStrings\(this)), l_e2);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    if (jexc = 0) then
        jexc := jsave_N69812;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

