package com.bytedance.geckox.settings.model;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class Priority {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ Priority[] $VALUES;

    @03EW("0")
    public static final Priority P0 = new Priority("P0", 0, 0);

    @03EW("1")
    public static final Priority P1 = new Priority("P1", 1, 1);

    @03EW("2")
    public static final Priority P2 = new Priority("P2", 2, 2);

    @03EW("3")
    public static final Priority P3 = new Priority("P3", 3, 3);

    @03EW("4")
    public static final Priority P4 = new Priority("P4", 4, 4);
    public final int number;

    public static final /* synthetic */ Priority[] $values() {
        return new Priority[]{P0, P1, P2, P3, P4};
    }

    static {
        Priority[] priorityArr$values = $values();
        $VALUES = priorityArr$values;
        $ENTRIES = new 02yl(priorityArr$values);
    }

    public Priority(String str, int i, int i2) {
        this.number = i2;
    }

    public static 02yk<Priority> getEntries() {
        return $ENTRIES;
    }

    public static Priority valueOf(String str) {
        return (Priority) 07Xq.LIZ(Priority.class, str);
    }

    public static Priority[] values() {
        return (Priority[]) $VALUES.clone();
    }

    public final int getNumber() {
        return this.number;
    }
}
