package com.ss.android.ugc.aweme.specact.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class NowShareModel$NowPostIncentiveSharePanelData {

    @03EW("description")
    public final String description;

    @03EW("inapp_share_info")
    public final NowShareModel$NowPostIncentiveInAppShareInfo inAppShareInfo;

    @03EW("share_link")
    public final String shareLink;

    @03EW("title")
    public final String title;

    @03EW("top_image")
    public final String topImage;

    public NowShareModel$NowPostIncentiveSharePanelData(NowShareModel$NowPostIncentiveInAppShareInfo nowShareModel$NowPostIncentiveInAppShareInfo, String str, String str2, String str3, String str4) {
        this.inAppShareInfo = nowShareModel$NowPostIncentiveInAppShareInfo;
        this.shareLink = str;
        this.topImage = str2;
        this.title = str3;
        this.description = str4;
    }
}
