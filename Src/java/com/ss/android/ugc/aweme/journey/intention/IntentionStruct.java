package com.ss.android.ugc.aweme.journey.intention;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class IntentionStruct {

    @03EW("intention_category")
    public final String intention;

    @03EW("sub_intention")
    public final String subIntention;

    public IntentionStruct() {
        this("", null);
    }

    public IntentionStruct(String str, String str2) {
        this.intention = str;
        this.subIntention = str2;
    }
}
