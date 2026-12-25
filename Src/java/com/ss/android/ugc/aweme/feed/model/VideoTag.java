package com.ss.android.ugc.aweme.feed.model;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public enum VideoTag {
    DEFAULT(-1),
    FEATURED_VIDEO(1),
    FRIENDS_VIDEO(2),
    FOLLOWERS_VIDEO(3),
    EFFECT(4),
    OFFICIAL(5),
    MDP_SQUARE_MUSIC(6),
    MDP_SQUARE_TEMPLATE(7),
    MDP_SQUARE_EFFECT(8);

    public final int videoTag;

    VideoTag(int i) {
        this.videoTag = i;
    }

    public static VideoTag getTag(int i) {
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? DEFAULT : OFFICIAL : EFFECT : FOLLOWERS_VIDEO : FRIENDS_VIDEO : FEATURED_VIDEO;
    }

    public static VideoTag valueOf(String str) {
        return (VideoTag) 07Xq.LIZ(VideoTag.class, str);
    }

    public int getVideoTag() {
        return this.videoTag;
    }
}
