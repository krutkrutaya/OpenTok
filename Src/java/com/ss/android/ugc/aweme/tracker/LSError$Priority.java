package com.ss.android.ugc.aweme.tracker;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LSError$Priority {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ LSError$Priority[] $VALUES;

    @03EW("P0")
    public static final LSError$Priority P0 = new LSError$Priority("P0", 0, "P0");

    @03EW("P1")
    public static final LSError$Priority P1 = new LSError$Priority("P1", 1, "P1");

    @03EW("P2")
    public static final LSError$Priority P2 = new LSError$Priority("P2", 2, "P2");

    @03EW("P3")
    public static final LSError$Priority P3 = new LSError$Priority("P3", 3, "P3");
    public final String value;

    public static final /* synthetic */ LSError$Priority[] $values() {
        return new LSError$Priority[]{P0, P1, P2, P3};
    }

    static {
        LSError$Priority[] lSError$PriorityArr$values = $values();
        $VALUES = lSError$PriorityArr$values;
        $ENTRIES = new 02yl(lSError$PriorityArr$values);
    }

    public LSError$Priority(String str, int i, String str2) {
        this.value = str2;
    }

    public static 02yk<LSError$Priority> getEntries() {
        return $ENTRIES;
    }

    public static LSError$Priority valueOf(String str) {
        return (LSError$Priority) 07Xq.LIZ(LSError$Priority.class, str);
    }

    public static LSError$Priority[] values() {
        return (LSError$Priority[]) $VALUES.clone();
    }

    public final String getValue() {
        return this.value;
    }
}
