package com.bytedance.ies.sdk.widgets;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RecycleSource {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ RecycleSource[] $VALUES;
    public static final RecycleSource FROM_ROOM_CHANGE = new RecycleSource("FROM_ROOM_CHANGE", 0);
    public static final RecycleSource FROM_CONFIG_CHANGE = new RecycleSource("FROM_CONFIG_CHANGE", 1);

    public static final /* synthetic */ RecycleSource[] $values() {
        return new RecycleSource[]{FROM_ROOM_CHANGE, FROM_CONFIG_CHANGE};
    }

    static {
        RecycleSource[] recycleSourceArr$values = $values();
        $VALUES = recycleSourceArr$values;
        $ENTRIES = new 02yl(recycleSourceArr$values);
    }

    public RecycleSource(String str, int i) {
    }

    public static 02yk<RecycleSource> getEntries() {
        return $ENTRIES;
    }

    public static RecycleSource valueOf(String str) {
        return (RecycleSource) 07Xq.LIZ(RecycleSource.class, str);
    }

    public static RecycleSource[] values() {
        return (RecycleSource[]) $VALUES.clone();
    }
}
