package com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ReachCfg {

    @03EW("data")
    public final String data;

    @03EW("notice_id")
    public final String noticeId;

    @03EW("style")
    public final String style;

    public ReachCfg(String str, String str2, String str3) {
        this.style = str;
        this.data = str2;
        this.noticeId = str3;
    }

    public static ReachCfg LIZ(ReachCfg reachCfg) {
        return new ReachCfg(reachCfg.style, null, reachCfg.noticeId);
    }
}
