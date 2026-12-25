package com.ss.android.ugc.aweme.feed.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class InsertRelation {
    public static final int $stable = 0;

    @03EW("aweme_id")
    public final String awemeId;

    @03EW("relation")
    public final int followStatus;

    public InsertRelation(String str, int i) {
        this.awemeId = str;
        this.followStatus = i;
    }
}
