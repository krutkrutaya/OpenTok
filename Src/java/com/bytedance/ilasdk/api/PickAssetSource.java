package com.bytedance.ilasdk.api;

import X.02yk;
import X.02yl;
import X.07Xq;
import X.C292371aTS;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class PickAssetSource {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ PickAssetSource[] $VALUES;
    public static final C292371aTS Companion;
    public final int jniValue;
    public static final PickAssetSource MATCHED = new PickAssetSource("MATCHED", 0, 0);
    public static final PickAssetSource RELAXED = new PickAssetSource("RELAXED", 1, 1);
    public static final PickAssetSource RANDOM = new PickAssetSource("RANDOM", 2, 2);
    public static final PickAssetSource OUTSIDE_WINDOW = new PickAssetSource("OUTSIDE_WINDOW", 3, 3);
    public static final PickAssetSource USED_FALLBACK = new PickAssetSource("USED_FALLBACK", 4, 4);

    public static final /* synthetic */ PickAssetSource[] $values() {
        return new PickAssetSource[]{MATCHED, RELAXED, RANDOM, OUTSIDE_WINDOW, USED_FALLBACK};
    }

    static {
        PickAssetSource[] pickAssetSourceArr$values = $values();
        $VALUES = pickAssetSourceArr$values;
        $ENTRIES = new 02yl(pickAssetSourceArr$values);
        Companion = new C292371aTS();
    }

    public PickAssetSource(String str, int i, int i2) {
        this.jniValue = i2;
    }

    public static final PickAssetSource fromJni(int i) {
        Companion.getClass();
        return C292371aTS.LIZ(i);
    }

    public static 02yk<PickAssetSource> getEntries() {
        return $ENTRIES;
    }

    public static PickAssetSource valueOf(String str) {
        return (PickAssetSource) 07Xq.LIZ(PickAssetSource.class, str);
    }

    public static PickAssetSource[] values() {
        return (PickAssetSource[]) $VALUES.clone();
    }

    public final int getJniValue() {
        return this.jniValue;
    }
}
