package com.ss.android.ugc.aweme.experiment;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class InAppStudioTopbarTitleSetting {
    public static final TopbarTitleConfig LIZ = new TopbarTitleConfig(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);

    public static final class TopbarTitleConfig {

        @C03EW("first_title")
        public final String firstTitle;

        @C03EW("second_title")
        public final String secondTitle;

        public TopbarTitleConfig(String str, String str2) {
            this.firstTitle = str;
            this.secondTitle = str2;
        }
    }
}
