package com.ss.android.ugc.aweme.tako.ccl.net;

import X.03EW;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TemplateBannerData {

    @03EW(FollowStatusChangeMethod.PARAM_UID)
    public final String bannerId;

    @03EW("image_url")
    public final String imageUrl;

    @03EW("schema")
    public final String schema;

    public TemplateBannerData() {
        this("", "", "");
    }

    public TemplateBannerData(String str, String str2, String str3) {
        this.imageUrl = str;
        this.schema = str2;
        this.bannerId = str3;
    }
}
