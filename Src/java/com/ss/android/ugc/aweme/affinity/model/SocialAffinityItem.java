package com.ss.android.ugc.aweme.affinity.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SocialAffinityItem {

    @03EW("extras")
    public final String extra;

    @03EW("score")
    public final double score;

    @03EW("to_user_id")
    public final String toUserId;

    public SocialAffinityItem() {
        this("", 0.0d, null);
    }

    public SocialAffinityItem(String str, double d, String str2) {
        this.toUserId = str;
        this.score = d;
        this.extra = str2;
    }
}
