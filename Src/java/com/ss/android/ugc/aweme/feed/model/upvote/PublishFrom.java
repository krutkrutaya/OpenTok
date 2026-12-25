package com.ss.android.ugc.aweme.feed.model.upvote;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class PublishFrom {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ PublishFrom[] $VALUES;
    public static final PublishFrom DEFAULT = new PublishFrom("DEFAULT", 0);
    public static final PublishFrom ONLY_REPOST = new PublishFrom("ONLY_REPOST", 1);
    public static final PublishFrom ADD_TEXT = new PublishFrom("ADD_TEXT", 2);
    public static final PublishFrom REPOST_AND_TEXT = new PublishFrom("REPOST_AND_TEXT", 3);

    public static final /* synthetic */ PublishFrom[] $values() {
        return new PublishFrom[]{DEFAULT, ONLY_REPOST, ADD_TEXT, REPOST_AND_TEXT};
    }

    static {
        PublishFrom[] publishFromArr$values = $values();
        $VALUES = publishFromArr$values;
        $ENTRIES = new 02yl(publishFromArr$values);
    }

    public PublishFrom(String str, int i) {
    }

    public static 02yk<PublishFrom> getEntries() {
        return $ENTRIES;
    }

    public static PublishFrom valueOf(String str) {
        return (PublishFrom) 07Xq.LIZ(PublishFrom.class, str);
    }

    public static PublishFrom[] values() {
        return (PublishFrom[]) $VALUES.clone();
    }
}
