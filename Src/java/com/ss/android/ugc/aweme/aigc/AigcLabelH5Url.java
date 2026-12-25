package com.ss.android.ugc.aweme.aigc;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class AigcLabelH5Url {

    @03EW("appeal_page_url")
    public final String appealPageUrl;

    @03EW("introduce_page_url")
    public final String introducePageUrl;

    @03EW("suspected_appeal_page_url")
    public final String suspectedAppealPageUrl;

    public AigcLabelH5Url() {
        this("https://www.tiktok.com/falcon/communitysafety/page/violation-appeal/index.html", "https://www.tiktok.com/tns-inapp/pages/ai-generated-content", "https://www.tiktok.com/falcon/communitysafety/page/violation-appeal-v2/index.html");
    }

    public AigcLabelH5Url(String str, String str2, String str3) {
        this.appealPageUrl = str;
        this.introducePageUrl = str2;
        this.suspectedAppealPageUrl = str3;
    }
}
