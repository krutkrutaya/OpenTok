package com.ss.android.ugc.aweme.feed.model;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class HybridLabelTagType {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ HybridLabelTagType[] $VALUES;
    public final int value;
    public static final HybridLabelTagType UNKNOWN = new HybridLabelTagType("UNKNOWN", 0, 0);
    public static final HybridLabelTagType PRIVACY = new HybridLabelTagType("PRIVACY", 1, 1);
    public static final HybridLabelTagType FRIEND = new HybridLabelTagType("FRIEND", 2, 2);
    public static final HybridLabelTagType FOLLOWING = new HybridLabelTagType("FOLLOWING", 3, 3);
    public static final HybridLabelTagType MAF = new HybridLabelTagType("MAF", 4, 4);

    public static final /* synthetic */ HybridLabelTagType[] $values() {
        return new HybridLabelTagType[]{UNKNOWN, PRIVACY, FRIEND, FOLLOWING, MAF};
    }

    static {
        HybridLabelTagType[] hybridLabelTagTypeArr$values = $values();
        $VALUES = hybridLabelTagTypeArr$values;
        $ENTRIES = new 02yl(hybridLabelTagTypeArr$values);
    }

    public HybridLabelTagType(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<HybridLabelTagType> getEntries() {
        return $ENTRIES;
    }

    public static HybridLabelTagType valueOf(String str) {
        return (HybridLabelTagType) 07Xq.LIZ(HybridLabelTagType.class, str);
    }

    public static HybridLabelTagType[] values() {
        return (HybridLabelTagType[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
