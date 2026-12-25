package com.ss.android.ugc.aweme.openshare;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class DmShare$TikTokDSPSettings implements Serializable {

    @03EW("dsp_app_name")
    public final String applicationName;

    @03EW("content_type")
    public final int contentType;

    @03EW("entity_uri")
    public final String entityUri;

    @03EW("dsp_share_url")
    public final String shareUrl;

    public DmShare$TikTokDSPSettings(int i, String str, String str2, String str3) {
        this.contentType = i;
        this.shareUrl = str;
        this.entityUri = str2;
        this.applicationName = str3;
    }
}
