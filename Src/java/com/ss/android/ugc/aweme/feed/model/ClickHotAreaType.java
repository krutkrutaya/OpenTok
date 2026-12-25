package com.ss.android.ugc.aweme.feed.model;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ClickHotAreaType {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ ClickHotAreaType[] $VALUES;
    public static final ClickHotAreaType UNKNOWN = new ClickHotAreaType("UNKNOWN", 0);
    public static final ClickHotAreaType MACH_CONTAINER = new ClickHotAreaType("MACH_CONTAINER", 1);
    public static final ClickHotAreaType WRAP_CONTENT = new ClickHotAreaType("WRAP_CONTENT", 2);

    public static final /* synthetic */ ClickHotAreaType[] $values() {
        return new ClickHotAreaType[]{UNKNOWN, MACH_CONTAINER, WRAP_CONTENT};
    }

    static {
        ClickHotAreaType[] clickHotAreaTypeArr$values = $values();
        $VALUES = clickHotAreaTypeArr$values;
        $ENTRIES = new 02yl(clickHotAreaTypeArr$values);
    }

    public ClickHotAreaType(String str, int i) {
    }

    public static 02yk<ClickHotAreaType> getEntries() {
        return $ENTRIES;
    }

    public static ClickHotAreaType valueOf(String str) {
        return (ClickHotAreaType) 07Xq.LIZ(ClickHotAreaType.class, str);
    }

    public static ClickHotAreaType[] values() {
        return (ClickHotAreaType[]) $VALUES.clone();
    }
}
