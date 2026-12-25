package com.bytedance.router.fragment;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class PushType {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ PushType[] $VALUES;
    public static final PushType ADD = new PushType("ADD", 0);
    public static final PushType REPLACE = new PushType("REPLACE", 1);

    public static final /* synthetic */ PushType[] $values() {
        return new PushType[]{ADD, REPLACE};
    }

    static {
        PushType[] pushTypeArr$values = $values();
        $VALUES = pushTypeArr$values;
        $ENTRIES = new 02yl(pushTypeArr$values);
    }

    public PushType(String str, int i) {
    }

    public static 02yk<PushType> getEntries() {
        return $ENTRIES;
    }

    public static PushType valueOf(String str) {
        return (PushType) 07Xq.LIZ(PushType.class, str);
    }

    public static PushType[] values() {
        return (PushType[]) $VALUES.clone();
    }
}
