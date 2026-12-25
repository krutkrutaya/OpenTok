package com.ss.android.ugc.aweme.feed.model;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EllipsisType {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ EllipsisType[] $VALUES;
    public static final EllipsisType END = new EllipsisType("END", 0);
    public static final EllipsisType MIDDLE = new EllipsisType("MIDDLE", 1);
    public static final EllipsisType START = new EllipsisType("START", 2);

    public static final /* synthetic */ EllipsisType[] $values() {
        return new EllipsisType[]{END, MIDDLE, START};
    }

    static {
        EllipsisType[] ellipsisTypeArr$values = $values();
        $VALUES = ellipsisTypeArr$values;
        $ENTRIES = new 02yl(ellipsisTypeArr$values);
    }

    public EllipsisType(String str, int i) {
    }

    public static 02yk<EllipsisType> getEntries() {
        return $ENTRIES;
    }

    public static EllipsisType valueOf(String str) {
        return (EllipsisType) 07Xq.LIZ(EllipsisType.class, str);
    }

    public static EllipsisType[] values() {
        return (EllipsisType[]) $VALUES.clone();
    }
}
