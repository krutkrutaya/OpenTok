package com.ss.android.ugc.tiktok.pns.privacy.setting.agechange;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AgeDownReminderInfo {

    @C03EW("upper_age")
    public final int upperAge;

    @C03EW("url")
    public final String url;

    public AgeDownReminderInfo() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, 0);
    }

    public AgeDownReminderInfo(String str, int i) {
        this.url = str;
        this.upperAge = i;
    }
}
