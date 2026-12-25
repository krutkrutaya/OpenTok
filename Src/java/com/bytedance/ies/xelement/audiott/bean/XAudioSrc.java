package com.bytedance.ies.xelement.audiott.bean;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class XAudioSrc {

    @03EW("play_model")
    public final PlayModel playModel;

    @03EW("play_url")
    public final String playUrl;

    @03EW("id")
    public final String songId;

    public XAudioSrc() {
        this("", "", null);
    }

    public XAudioSrc(String str, String str2, PlayModel playModel) {
        this.songId = str;
        this.playUrl = str2;
        this.playModel = playModel;
    }

    public final PlayModel getPlayModel() {
        return this.playModel;
    }

    public final String getPlayUrl() {
        return this.playUrl;
    }

    public final String getSongId() {
        return this.songId;
    }
}
