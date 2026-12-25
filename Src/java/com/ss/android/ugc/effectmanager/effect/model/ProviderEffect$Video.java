package com.ss.android.ugc.effectmanager.effect.model;

import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ProviderEffect$Video implements Serializable {
    public String video_1080p_url;
    public String video_360p_url;
    public String video_480p_url;
    public String video_4k_url;
    public String video_720p_url;
    public String video_toptiktok_url;

    public ProviderEffect$Video() {
        this(null, null, null, null, null, null);
    }

    public ProviderEffect$Video(String str, String str2, String str3, String str4, String str5, String str6) {
        this.video_360p_url = str;
        this.video_480p_url = str2;
        this.video_720p_url = str3;
        this.video_1080p_url = str4;
        this.video_4k_url = str5;
        this.video_toptiktok_url = str6;
    }

    public final String getVideo_1080p_url() {
        return this.video_1080p_url;
    }

    public final String getVideo_360p_url() {
        return this.video_360p_url;
    }

    public final String getVideo_480p_url() {
        return this.video_480p_url;
    }

    public final String getVideo_4k_url() {
        return this.video_4k_url;
    }

    public final String getVideo_720p_url() {
        return this.video_720p_url;
    }

    public final String getVideo_toptiktok_url() {
        return this.video_toptiktok_url;
    }

    public final void setVideo_1080p_url(String str) {
        this.video_1080p_url = str;
    }

    public final void setVideo_360p_url(String str) {
        this.video_360p_url = str;
    }

    public final void setVideo_480p_url(String str) {
        this.video_480p_url = str;
    }

    public final void setVideo_4k_url(String str) {
        this.video_4k_url = str;
    }

    public final void setVideo_720p_url(String str) {
        this.video_720p_url = str;
    }

    public final void setVideo_toptiktok_url(String str) {
        this.video_toptiktok_url = str;
    }
}
