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
-- jpackage org.allbinary.graphics.opengles
-- jclass OpenGLConfiguration extends Object
-- jfield OpenGLConfiguration logUtil FILE commonStrings tsUtil opengl type imageColor color versionSelector
variable \OpenGLConfiguration__sinit\ : jl := 0;
variable \OpenGLConfiguration__sv_instance\ : jl := 0;
impure function \OpenGLConfiguration__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLConfiguration__clinit\;
    return \OpenGLConfiguration__sv_instance\;
end function;
impure function \OpenGLConfiguration__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLConfiguration__clinit\;
    \OpenGLConfiguration__sv_instance\ := v;
    return v;
end function;
impure function \OpenGLConfiguration__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OpenGLConfiguration__sinit\ /= 0) then
        return 0;
    end if;
    \OpenGLConfiguration__sinit\ := 1;
    jdisc := \Object__clinit\;
    \OpenGLConfiguration__sv_instance\ := jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
    return 0;
end function;
impure function \OpenGLConfiguration__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLConfiguration__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLConfiguration__uset_FILE\(this, jr_str("OpenGLConfiguration.dat"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLConfiguration__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLConfiguration__uset_tsUtil\(this, \TsUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLConfiguration__uset_opengl\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLConfiguration__uset_type\(this, jgetf_OPENGL_AS_GAME_THREAD(\OpenGLFeatureFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLConfiguration__uset_imageColor\(this, jgetf_IMAGE_COLOR_DEPTH_4444(\OpenGLFeatureFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLConfiguration__uset_color\(this, jgetf_IMAGE_COLOR_DEPTH_4444(\OpenGLFeatureFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLConfiguration__uset_versionSelector\(this, jgetf_OPENGL_AUTO_SELECT(\OpenGLFeatureFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLConfiguration__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLConfiguration__clinit\;
    if (\OpenGLConfiguration__sget_instance\ = jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\)) then
        jdisc := \OpenGLConfiguration__sset_instance\(\OpenGLConfiguration__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \OpenGLConfiguration__sget_instance\;
    return 0;
end function;
impure function \OpenGLConfiguration__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLConfiguration__initFields\(this);
    loop
        if jt(\jm_isFile_1__hS\(\FileFactory__s_getInstance_0\, \OpenGLConfiguration__uget_FILE\(this))) then
            jdisc := jm_read_0(this);
            if (jexc /= 0) then
                exit;
            end if;
        else
            jdisc := jm_write_0(this);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\OpenGLConfiguration__uget_logUtil\(this), jgetf_EXCEPTION(\OpenGLConfiguration__uget_commonStrings\(this)), this, jgetf_CONSTRUCTOR(\OpenGLConfiguration__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLConfiguration__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OpenGLConfiguration__clinit\;
    this := jnew(jcid_OpenGLConfiguration, jsize_OpenGLConfiguration);
    jdisc := \OpenGLConfiguration__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OpenGLConfiguration__m_read_0\(this : jl) return jl is
    variable l_openGLFeatureFactory : jl;
    variable l_fileInputStreamFactory : jl;
    variable l_fileInputStream : jl;
    variable l_dataInputStream : jl;
    variable l_openGLValue : jl;
    variable jdisc : jl;
    variable l_version : jl;
    variable l_type : jl;
    variable l_imageColor : jl;
    variable l_color : jl;
begin
    l_openGLFeatureFactory := \OpenGLFeatureFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_fileInputStreamFactory := \FileStreamFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_fileInputStream := \jm_getFileInputStreamInstance_2__hSS\(l_fileInputStreamFactory, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\), \OpenGLConfiguration__uget_FILE\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_dataInputStream := \DataInputStream__new_1\(l_fileInputStream);
    if (jexc /= 0) then
        return 0;
    end if;
    l_openGLValue := jm_readInt_0(l_dataInputStream);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_openGLValue = 0) then
        jdisc := \jm_setOpenGL_1__hZ\(this, 0);
        if (jexc /= 0) then
            return 0;
        end if;
    elsif (l_openGLValue = 1) then
        jdisc := \jm_setOpenGL_1__hZ\(this, 1);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := jthrow(\Exception__new_1\(jr_str("Invalid OpenGL Setting")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_version := jm_readUTF_0(l_dataInputStream);
    if (jexc /= 0) then
        return 0;
    end if;
    if (\jm_compareTo_2__hSS\(\OpenGLConfiguration__uget_tsUtil\(this), l_version, jm_getName_0(jgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory))) = 0) then
        jdisc := \jm_setVersionSelector_1__hU\(this, jgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory));
        if (jexc /= 0) then
            return 0;
        end if;
    elsif (\jm_compareTo_2__hSS\(\OpenGLConfiguration__uget_tsUtil\(this), l_version, jm_getName_0(jgetf_OPENGL_MINIMUM(l_openGLFeatureFactory))) = 0) then
        jdisc := \jm_setVersionSelector_1__hU\(this, jgetf_OPENGL_MINIMUM(l_openGLFeatureFactory));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := jthrow(\Exception__new_1\(jr_concat(jr_str("OpenGLConfiguration: Error reading version selector: "), l_version)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_type := jm_readUTF_0(l_dataInputStream);
    if (jexc /= 0) then
        return 0;
    end if;
    if (\jm_compareTo_2__hSS\(\OpenGLConfiguration__uget_tsUtil\(this), l_type, jm_getName_0(jgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory))) = 0) then
        jdisc := \jm_setType_1__hU\(this, jgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory));
        if (jexc /= 0) then
            return 0;
        end if;
    elsif (\jm_compareTo_2__hSS\(\OpenGLConfiguration__uget_tsUtil\(this), l_type, jm_getName_0(jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(l_openGLFeatureFactory))) = 0) then
        jdisc := \jm_setType_1__hU\(this, jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(l_openGLFeatureFactory));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := jthrow(\Exception__new_1\(jr_str("OpenGLConfiguration: Error reading image color")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_imageColor := jm_readUTF_0(l_dataInputStream);
    if (jexc /= 0) then
        return 0;
    end if;
    if (\jm_compareTo_2__hSS\(\OpenGLConfiguration__uget_tsUtil\(this), l_imageColor, jm_getName_0(jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory))) = 0) then
        jdisc := \jm_setImageColor_1__hU\(this, jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory));
        if (jexc /= 0) then
            return 0;
        end if;
    elsif (\jm_compareTo_2__hSS\(\OpenGLConfiguration__uget_tsUtil\(this), l_imageColor, jm_getName_0(jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory))) = 0) then
        jdisc := \jm_setImageColor_1__hU\(this, jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory));
        if (jexc /= 0) then
            return 0;
        end if;
    elsif (\jm_compareTo_2__hSS\(\OpenGLConfiguration__uget_tsUtil\(this), l_imageColor, jm_getName_0(jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory))) = 0) then
        jdisc := \jm_setImageColor_1__hU\(this, jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := jthrow(\Exception__new_1\(jr_concat(jr_str("OpenGLConfiguration: Error reading image color: "), l_imageColor)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_color := jm_readUTF_0(l_dataInputStream);
    if (jexc /= 0) then
        return 0;
    end if;
    if (\jm_compareTo_2__hSS\(\OpenGLConfiguration__uget_tsUtil\(this), l_color, jm_getName_0(jgetf_OPENGL_COLOR_DEPTH_4444(l_openGLFeatureFactory))) = 0) then
        jdisc := \jm_setColor_1__hU\(this, jgetf_OPENGL_COLOR_DEPTH_4444(l_openGLFeatureFactory));
        if (jexc /= 0) then
            return 0;
        end if;
    elsif (\jm_compareTo_2__hSS\(\OpenGLConfiguration__uget_tsUtil\(this), l_color, jm_getName_0(jgetf_OPENGL_COLOR_DEPTH_565(l_openGLFeatureFactory))) = 0) then
        jdisc := \jm_setColor_1__hU\(this, jgetf_OPENGL_COLOR_DEPTH_565(l_openGLFeatureFactory));
        if (jexc /= 0) then
            return 0;
        end if;
    elsif (\jm_compareTo_2__hSS\(\OpenGLConfiguration__uget_tsUtil\(this), l_color, jm_getName_0(jgetf_OPENGL_COLOR_DEPTH_8888(l_openGLFeatureFactory))) = 0) then
        jdisc := \jm_setColor_1__hU\(this, jgetf_OPENGL_COLOR_DEPTH_8888(l_openGLFeatureFactory));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := jthrow(\Exception__new_1\(jr_concat(jr_str("OpenGLConfiguration: Error reading color: "), l_color)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \PreLogUtil__s_put_3__hSOS\(jr_concat(jr_str("Read Configuration: "), jm_toString_0(this)), this, jr_str("read"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLConfiguration__m_write_0\(this : jl) return jl is
    variable l_closeable : jl;
    variable jdisc : jl;
    variable l_fileInputStreamFactory : jl;
    variable l_fileOutputStream : jl;
    variable l_dataOutputStream : jl;
    variable l_e : jl;
    variable jsave_N75197 : jl;
begin
    l_closeable := \NullCloseable__sget_NULL_CLOSEABLE\;
    loop
        jdisc := \PreLogUtil__s_put_3__hSOS\(jr_concat(jr_str("Write Configuration: "), jm_toString_0(this)), this, jr_str("write"));
        if (jexc /= 0) then
            exit;
        end if;
        l_fileInputStreamFactory := \FileStreamFactory__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_fileOutputStream := \jm_getFileOutputStreamInstance_2__hSS\(l_fileInputStreamFactory, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\), \OpenGLConfiguration__uget_FILE\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_dataOutputStream := \AbDataOutputStream__new_1\(l_fileOutputStream);
        if (jexc /= 0) then
            exit;
        end if;
        l_closeable := l_dataOutputStream;
        if jt(jm_isOpenGL_0(this)) then
            jdisc := \jm_writeInt_1__hI\(l_dataOutputStream, 1);
            if (jexc /= 0) then
                exit;
            end if;
        else
            jdisc := \jm_writeInt_1__hI\(l_dataOutputStream, 0);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := \jm_writeUTF_1__hS\(l_dataOutputStream, jm_getName_0(jm_getVersionSelector_0(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_writeUTF_1__hS\(l_dataOutputStream, jm_getName_0(jm_getType_0(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_writeUTF_1__hS\(l_dataOutputStream, jm_getName_0(jm_getImageColor_0(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_writeUTF_1__hS\(l_dataOutputStream, jm_getName_0(jm_getColor_0(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_flush_0(l_dataOutputStream);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jsave_N75197 := jexc;
    jexc := 0;
    jdisc := \jm_close_1__hO__xCloseable\(\StreamUtil__s_getInstance_0\, l_closeable);
    if (jexc /= 0) then
        return 0;
    end if;
    if (jexc = 0) then
        jexc := jsave_N75197;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLConfiguration__m_init_0\(this : jl) return jl is
    variable l_features : jl;
    variable l_openGLFeatureFactory : jl;
    variable jdisc : jl;
begin
    l_features := \Features__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_isChangedFeature_1__hU\(\ChangedGameFeatureListener__s_getInstance_0\, jgetf_STATIC(\MainFeatureFactory__s_getInstance_0\))) then
        l_openGLFeatureFactory := \OpenGLFeatureFactory__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(jm_isOpenGL_0(this)) then
            if ((jt(\jm_isFeature_1__hU\(l_features, jgetf_OPENGL_2D(l_openGLFeatureFactory))) or jt(\jm_isFeature_1__hU\(l_features, jgetf_OPENGL_3D(l_openGLFeatureFactory)))) or jt(\jm_isFeature_1__hU\(l_features, jgetf_OPENGL_2D_AND_3D(l_openGLFeatureFactory)))) then
                if jt(jnot(\jm_isDefault_1__hU\(l_features, jgetf_OPENGL(\OpenGLFeatureFactory__s_getInstance_0\)))) then
                    jdisc := \jm_putF_3__hSOS\(\OpenGLConfiguration__uget_logUtil\(this), jr_str("Turning on OpenGL as Default"), this, jgetf_INIT(\OpenGLConfiguration__uget_commonStrings\(this)));
                    if (jexc /= 0) then
                        return 0;
                    end if;
                    jdisc := \jm_addDefault_1__hU\(l_features, jgetf_OPENGL(\OpenGLFeatureFactory__s_getInstance_0\));
                    if (jexc /= 0) then
                        return 0;
                    end if;
                    jdisc := \jm_putF_3__hSOS\(\OpenGLConfiguration__uget_logUtil\(this), jr_concat(jr_str("Using OpenGL Type Feature: "), jr_strOf(jm_getType_0(this))), this, jgetf_INIT(\OpenGLConfiguration__uget_commonStrings\(this)));
                    if (jexc /= 0) then
                        return 0;
                    end if;
                    jdisc := \jm_addDefault_1__hO\(l_features, jm_getType_0(this));
                    if (jexc /= 0) then
                        return 0;
                    end if;
                    jdisc := \jm_putF_3__hSOS\(\OpenGLConfiguration__uget_logUtil\(this), jr_concat(jr_str("Using OpenGL ImageColor Feature: "), jr_strOf(jm_getImageColor_0(this))), this, jgetf_INIT(\OpenGLConfiguration__uget_commonStrings\(this)));
                    if (jexc /= 0) then
                        return 0;
                    end if;
                    jdisc := \jm_addDefault_1__hO\(l_features, jm_getImageColor_0(this));
                    if (jexc /= 0) then
                        return 0;
                    end if;
                    jdisc := \jm_putF_3__hSOS\(\OpenGLConfiguration__uget_logUtil\(this), jr_concat(jr_str("Using OpenGL Color Feature: "), jr_strOf(jm_getColor_0(this))), this, jgetf_INIT(\OpenGLConfiguration__uget_commonStrings\(this)));
                    if (jexc /= 0) then
                        return 0;
                    end if;
                    jdisc := \jm_addDefault_1__hO\(l_features, jm_getColor_0(this));
                    if (jexc /= 0) then
                        return 0;
                    end if;
                    jdisc := \jm_putF_3__hSOS\(\OpenGLConfiguration__uget_logUtil\(this), jr_concat(jr_str("Using OpenGL Version Selector Feature: "), jr_strOf(jm_getVersionSelector_0(this))), this, jgetf_INIT(\OpenGLConfiguration__uget_commonStrings\(this)));
                    if (jexc /= 0) then
                        return 0;
                    end if;
                    jdisc := \jm_addDefault_1__hO\(l_features, jm_getVersionSelector_0(this));
                    if (jexc /= 0) then
                        return 0;
                    end if;
                end if;
            else
                jdisc := \jm_putF_3__hSOS\(\OpenGLConfiguration__uget_logUtil\(this), jr_str("OpenGL is enabled, but this game does not support OpenGL (Probably from installing with the same package name from a game that had OpenGL available)"), this, jgetf_INIT(\OpenGLConfiguration__uget_commonStrings\(this)));
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
        else
            jdisc := \jm_putF_3__hSOS\(\OpenGLConfiguration__uget_logUtil\(this), jr_str("OpenGL is Off"), this, jgetf_INIT(\OpenGLConfiguration__uget_commonStrings\(this)));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    else
        if (jt(jm_isOpenGL_0(this)) and jt(jnot(\jm_isDefault_1__hU\(l_features, jgetf_OPENGL(\OpenGLFeatureFactory__s_getInstance_0\))))) then
            jdisc := \PreLogUtil__s_put_3__hSOS\(jr_str("OpenGL is set but not Enabled since statics where not cleared (Reboot or Complete exit is Required)"), this, jgetf_INIT(\OpenGLConfiguration__uget_commonStrings\(this)));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    jdisc := \PreLogUtil__s_put_3__hSOS\(jm_toString_0(this), this, jgetf_INIT(\OpenGLConfiguration__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLConfiguration__m_update_2__pOZ__xFeature_boolean\(this : jl; p_gameFeature : jl; p_colorLocked : jl) return jl is
    variable l_gameFeature : jl;
    variable l_colorLocked : jl;
    variable l_features : jl;
    variable l_openGLFeatureFactory : jl;
    variable l_modified : jl;
    variable jdisc : jl;
begin
    l_gameFeature := p_gameFeature;
    l_colorLocked := p_colorLocked;
    l_features := \Features__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_openGLFeatureFactory := \OpenGLFeatureFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_modified := 0;
    if (l_gameFeature = jgetf_OPENGL(l_openGLFeatureFactory)) then
        if jt(\jm_isFeature_1__hO__xFeature\(l_features, l_gameFeature)) then
            if jt(jnot(jm_isOpenGL_0(this))) then
                jdisc := \jm_setOpenGL_1__hZ\(this, 1);
                if (jexc /= 0) then
                    return 0;
                end if;
                l_modified := 1;
            end if;
        else
            if jt(jm_isOpenGL_0(this)) then
                jdisc := \jm_setOpenGL_1__hZ\(this, 0);
                if (jexc /= 0) then
                    return 0;
                end if;
                l_modified := 1;
            end if;
        end if;
    end if;
    if ((l_gameFeature = jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(l_openGLFeatureFactory)) or (l_gameFeature = jgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory))) then
        if jt(\jm_isFeature_1__hO__xFeature\(l_features, l_gameFeature)) then
            if (l_gameFeature /= jm_getType_0(this)) then
                jdisc := \jm_setType_1__hO__xOpenGLFeature\(this, l_gameFeature);
                if (jexc /= 0) then
                    return 0;
                end if;
                l_modified := 1;
            end if;
        end if;
    end if;
    if (((l_gameFeature = jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory)) or (l_gameFeature = jgetf_IMAGE_COLOR_DEPTH_565(l_openGLFeatureFactory))) or (l_gameFeature = jgetf_IMAGE_COLOR_DEPTH_8888(l_openGLFeatureFactory))) then
        if jt(\jm_isFeature_1__hO__xFeature\(l_features, l_gameFeature)) then
            if (jm_getImageColor_0(this) /= l_gameFeature) then
                jdisc := \jm_setImageColor_1__hO__xOpenGLFeature\(this, l_gameFeature);
                if (jexc /= 0) then
                    return 0;
                end if;
                if jt(l_colorLocked) then
                    if (l_gameFeature = jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory)) then
                        jdisc := \jm_setColor_1__hU\(this, jgetf_OPENGL_COLOR_DEPTH_4444(l_openGLFeatureFactory));
                        if (jexc /= 0) then
                            return 0;
                        end if;
                    elsif (l_gameFeature = jgetf_IMAGE_COLOR_DEPTH_565(l_openGLFeatureFactory)) then
                        jdisc := \jm_setColor_1__hU\(this, jgetf_OPENGL_COLOR_DEPTH_565(l_openGLFeatureFactory));
                        if (jexc /= 0) then
                            return 0;
                        end if;
                    elsif (l_gameFeature = jgetf_IMAGE_COLOR_DEPTH_8888(l_openGLFeatureFactory)) then
                        jdisc := \jm_setColor_1__hU\(this, jgetf_OPENGL_COLOR_DEPTH_8888(l_openGLFeatureFactory));
                        if (jexc /= 0) then
                            return 0;
                        end if;
                    end if;
                end if;
                l_modified := 1;
            end if;
        end if;
    end if;
    if (((l_gameFeature = jgetf_OPENGL_COLOR_DEPTH_4444(l_openGLFeatureFactory)) or (l_gameFeature = jgetf_OPENGL_COLOR_DEPTH_565(l_openGLFeatureFactory))) or (l_gameFeature = jgetf_OPENGL_COLOR_DEPTH_8888(l_openGLFeatureFactory))) then
        if jt(\jm_isFeature_1__hO__xFeature\(l_features, l_gameFeature)) then
            if (jm_getColor_0(this) /= l_gameFeature) then
                jdisc := \jm_setColor_1__hO__xOpenGLFeature\(this, l_gameFeature);
                if (jexc /= 0) then
                    return 0;
                end if;
                l_modified := 1;
            end if;
        end if;
    end if;
    if ((l_gameFeature = jgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory)) or (l_gameFeature = jgetf_OPENGL_MINIMUM(l_openGLFeatureFactory))) then
        if jt(\jm_isFeature_1__hO__xFeature\(l_features, l_gameFeature)) then
            jdisc := \jm_setVersionSelector_1__hO__xOpenGLFeature\(this, l_gameFeature);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        l_modified := 1;
    end if;
    if jt(l_modified) then
        jdisc := jm_write_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \OpenGLConfiguration__m_setOpenGL_1__pZ\(this : jl; p_opengl : jl) return jl is
    variable l_opengl : jl;
    variable jdisc : jl;
begin
    l_opengl := p_opengl;
    jdisc := \OpenGLConfiguration__uset_opengl\(this, l_opengl);
    return 0;
end function;
impure function \OpenGLConfiguration__m_isOpenGL_0\(this : jl) return jl is
begin
    return \OpenGLConfiguration__uget_opengl\(this);
    return 0;
end function;
impure function \OpenGLConfiguration__m_setImageColor_1__pO__xOpenGLFeature\(this : jl; p_imageColor : jl) return jl is
    variable l_imageColor : jl;
    variable jdisc : jl;
begin
    l_imageColor := p_imageColor;
    jdisc := \OpenGLConfiguration__uset_imageColor\(this, l_imageColor);
    return 0;
end function;
impure function \OpenGLConfiguration__m_getImageColor_0\(this : jl) return jl is
begin
    return \OpenGLConfiguration__uget_imageColor\(this);
    return 0;
end function;
impure function \OpenGLConfiguration__m_setColor_1__pO__xOpenGLFeature\(this : jl; p_color : jl) return jl is
    variable l_color : jl;
    variable jdisc : jl;
begin
    l_color := p_color;
    jdisc := \OpenGLConfiguration__uset_color\(this, l_color);
    return 0;
end function;
impure function \OpenGLConfiguration__m_getColor_0\(this : jl) return jl is
begin
    return \OpenGLConfiguration__uget_color\(this);
    return 0;
end function;
impure function \OpenGLConfiguration__m_setVersionSelector_1__pO__xOpenGLFeature\(this : jl; p_versionSelector : jl) return jl is
    variable l_versionSelector : jl;
    variable jdisc : jl;
begin
    l_versionSelector := p_versionSelector;
    jdisc := \OpenGLConfiguration__uset_versionSelector\(this, l_versionSelector);
    return 0;
end function;
impure function \OpenGLConfiguration__m_getVersionSelector_0\(this : jl) return jl is
begin
    return \OpenGLConfiguration__uget_versionSelector\(this);
    return 0;
end function;
impure function \OpenGLConfiguration__m_setType_1__pO__xOpenGLFeature\(this : jl; p_type : jl) return jl is
    variable l_type : jl;
    variable jdisc : jl;
begin
    l_type := p_type;
    jdisc := \OpenGLConfiguration__uset_type\(this, l_type);
    return 0;
end function;
impure function \OpenGLConfiguration__m_getType_0\(this : jl) return jl is
begin
    return \OpenGLConfiguration__uget_type\(this);
    return 0;
end function;
impure function \OpenGLConfiguration__m_toString_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable l_stringUtil : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringUtil := \StringUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" isOpenGL: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendboolean_1__hZ\(l_stringBuffer, jm_isOpenGL_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" VersionSelector: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \jm_toString_1__hO\(l_stringUtil, jm_getVersionSelector_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Type: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \jm_toString_1__hO\(l_stringUtil, jm_getType_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Image Color: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \jm_toString_1__hO\(l_stringUtil, jm_getImageColor_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Color: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \jm_toString_1__hO\(l_stringUtil, jm_getColor_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

