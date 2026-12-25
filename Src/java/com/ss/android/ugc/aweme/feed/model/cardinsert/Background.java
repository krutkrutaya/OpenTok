package com.ss.android.ugc.aweme.feed.model.cardinsert;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class Background implements Serializable {

    @03EW("background_type")
    public Integer backgroundType;

    @03EW("music_info")
    public MusicInfo musicInfo;

    @03EW("pic_url")
    public String picUrl;

    @03EW("shader_view")
    public ShaderViewInfo shaderViewInfo;

    public Background() {
        this(null, null, "", null);
    }

    public Background(Integer num, MusicInfo musicInfo, String str, ShaderViewInfo shaderViewInfo) {
        this.backgroundType = num;
        this.musicInfo = musicInfo;
        this.picUrl = str;
        this.shaderViewInfo = shaderViewInfo;
    }

    public final Integer getBackgroundType() {
        return this.backgroundType;
    }

    public final MusicInfo getMusicInfo() {
        return this.musicInfo;
    }

    public final String getPicUrl() {
        return this.picUrl;
    }

    public final ShaderViewInfo getShaderViewInfo() {
        return this.shaderViewInfo;
    }

    public final void setBackgroundType(Integer num) {
        this.backgroundType = num;
    }

    public final void setMusicInfo(MusicInfo musicInfo) {
        this.musicInfo = musicInfo;
    }

    public final void setPicUrl(String str) {
        this.picUrl = str;
    }

    public final void setShaderViewInfo(ShaderViewInfo shaderViewInfo) {
        this.shaderViewInfo = shaderViewInfo;
    }
}
