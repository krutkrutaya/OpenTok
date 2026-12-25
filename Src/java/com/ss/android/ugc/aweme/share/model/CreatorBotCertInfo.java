package com.ss.android.ugc.aweme.share.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CreatorBotCertInfo {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("custom_verify")
    public final String customVerify;

    @03EW("is_verify")
    public final Boolean isVerify;

    public CreatorBotCertInfo(Boolean bool, String str) {
        this.isVerify = bool;
        this.customVerify = str;
    }
}
