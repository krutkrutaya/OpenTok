package com.ss.android.ugc.aweme.feed.model.upvote;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class RepostItemSource {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ RepostItemSource[] $VALUES;
    public static final Companion Companion;
    public final int value;
    public static final RepostItemSource ITEM = new RepostItemSource("ITEM", 0, 0);
    public static final RepostItemSource COMMENT = new RepostItemSource("COMMENT", 1, 1);

    public static final /* synthetic */ RepostItemSource[] $values() {
        return new RepostItemSource[]{ITEM, COMMENT};
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [com.ss.android.ugc.aweme.feed.model.upvote.RepostItemSource$Companion] */
    static {
        RepostItemSource[] repostItemSourceArr$values = $values();
        $VALUES = repostItemSourceArr$values;
        $ENTRIES = new 02yl(repostItemSourceArr$values);
        Companion = new Object() { // from class: com.ss.android.ugc.aweme.feed.model.upvote.RepostItemSource.Companion
            public final RepostItemSource fromValue(int i) {
                for (RepostItemSource repostItemSource : RepostItemSource.values()) {
                    if (repostItemSource.getValue() == i) {
                        return repostItemSource;
                    }
                }
                return null;
            }
        };
    }

    public RepostItemSource(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<RepostItemSource> getEntries() {
        return $ENTRIES;
    }

    public static RepostItemSource valueOf(String str) {
        return (RepostItemSource) 07Xq.LIZ(RepostItemSource.class, str);
    }

    public static RepostItemSource[] values() {
        return (RepostItemSource[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
