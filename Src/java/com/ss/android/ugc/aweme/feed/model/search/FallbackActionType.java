package com.ss.android.ugc.aweme.feed.model.search;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class FallbackActionType {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ FallbackActionType[] $VALUES;
    public final int value;
    public static final FallbackActionType DEFAULT = new FallbackActionType("DEFAULT", 0, 0);
    public static final FallbackActionType CIRCLE_TO_SEARCH = new FallbackActionType("CIRCLE_TO_SEARCH", 1, 1);

    public static final /* synthetic */ FallbackActionType[] $values() {
        return new FallbackActionType[]{DEFAULT, CIRCLE_TO_SEARCH};
    }

    static {
        FallbackActionType[] fallbackActionTypeArr$values = $values();
        $VALUES = fallbackActionTypeArr$values;
        $ENTRIES = new 02yl(fallbackActionTypeArr$values);
    }

    public FallbackActionType(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<FallbackActionType> getEntries() {
        return $ENTRIES;
    }

    public static FallbackActionType valueOf(String str) {
        return (FallbackActionType) 07Xq.LIZ(FallbackActionType.class, str);
    }

    public static FallbackActionType[] values() {
        return (FallbackActionType[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
