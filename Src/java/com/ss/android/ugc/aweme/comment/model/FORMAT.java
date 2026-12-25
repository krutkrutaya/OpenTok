package com.ss.android.ugc.aweme.comment.model;

import X.07Xq;
import X.C757902yl;
import X.InterfaceC757802yk;
import java.util.NoSuchElementException;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class FORMAT {
    public static final /* synthetic */ InterfaceC757802yk $ENTRIES;
    public static final /* synthetic */ FORMAT[] $VALUES;
    public static final Companion Companion;
    public final int value;
    public static final FORMAT DEFAULT = new FORMAT("DEFAULT", 0, 0);
    public static final FORMAT POSTANYWAY = new FORMAT("POSTANYWAY", 1, 1);
    public static final FORMAT EDIT = new FORMAT("EDIT", 2, 2);

    public static final /* synthetic */ FORMAT[] $values() {
        return new FORMAT[]{DEFAULT, POSTANYWAY, EDIT};
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [com.ss.android.ugc.aweme.comment.model.FORMAT$Companion] */
    static {
        FORMAT[] formatArr$values = $values();
        $VALUES = formatArr$values;
        $ENTRIES = new C757902yl(formatArr$values);
        Companion = new Object() { // from class: com.ss.android.ugc.aweme.comment.model.FORMAT.Companion
            public final FORMAT fromInt(int i) {
                for (FORMAT format : FORMAT.values()) {
                    if (format.getValue() == i) {
                        return format;
                    }
                }
                throw new NoSuchElementException("Array contains no element matching the predicate.");
            }
        };
    }

    public FORMAT(String str, int i, int i2) {
        this.value = i2;
    }

    public static InterfaceC757802yk<FORMAT> getEntries() {
        return $ENTRIES;
    }

    public static FORMAT valueOf(String str) {
        return (FORMAT) 07Xq.LIZ(FORMAT.class, str);
    }

    public static FORMAT[] values() {
        return (FORMAT[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
