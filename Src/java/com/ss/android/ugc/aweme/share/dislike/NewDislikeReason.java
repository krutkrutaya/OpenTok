package com.ss.android.ugc.aweme.share.dislike;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class NewDislikeReason {
    public static final int $stable = 0;

    @03EW("id")
    public final String id;

    @03EW("text")
    public final String text;

    public NewDislikeReason() {
        this(null, null);
    }

    public NewDislikeReason(String str, String str2) {
        this.id = str;
        this.text = str2;
    }
}
