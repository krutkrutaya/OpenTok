package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class TitleTips {

    @03EW("explanation_url")
    public String explanationUrl;

    @03EW("tips")
    public String tips;

    public TitleTips() {
        this(null, null);
    }

    public TitleTips(String str, String str2) {
        this.tips = str;
        this.explanationUrl = str2;
    }
}
