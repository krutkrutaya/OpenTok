package com.ss.android.ugc.aweme.shortvideo.model;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class OriginalType {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ OriginalType[] $VALUES;
    public final int original;
    public static final OriginalType UPLOAD = new OriginalType("UPLOAD", 0, 0);
    public static final OriginalType SHOOT = new OriginalType("SHOOT", 1, 1);
    public static final OriginalType UPLOAD_AND_SHOOT = new OriginalType("UPLOAD_AND_SHOOT", 2, 2);

    public static final /* synthetic */ OriginalType[] $values() {
        return new OriginalType[]{UPLOAD, SHOOT, UPLOAD_AND_SHOOT};
    }

    static {
        OriginalType[] originalTypeArr$values = $values();
        $VALUES = originalTypeArr$values;
        $ENTRIES = new 02yl(originalTypeArr$values);
    }

    public OriginalType(String str, int i, int i2) {
        this.original = i2;
    }

    public static 02yk<OriginalType> getEntries() {
        return $ENTRIES;
    }

    public static OriginalType valueOf(String str) {
        return (OriginalType) 07Xq.LIZ(OriginalType.class, str);
    }

    public static OriginalType[] values() {
        return (OriginalType[]) $VALUES.clone();
    }

    public final int getOriginal() {
        return this.original;
    }
}
