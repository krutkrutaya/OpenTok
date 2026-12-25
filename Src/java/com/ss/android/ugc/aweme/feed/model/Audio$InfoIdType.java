package com.ss.android.ugc.aweme.feed.model;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class Audio$InfoIdType {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ Audio$InfoIdType[] $VALUES;
    public static final Audio$InfoIdType ORIGINAL = new Audio$InfoIdType("ORIGINAL", 0, 1);
    public static final Audio$InfoIdType TRANSLATED = new Audio$InfoIdType("TRANSLATED", 1, 2);
    public final int infoId;

    public static final /* synthetic */ Audio$InfoIdType[] $values() {
        return new Audio$InfoIdType[]{ORIGINAL, TRANSLATED};
    }

    static {
        Audio$InfoIdType[] audio$InfoIdTypeArr$values = $values();
        $VALUES = audio$InfoIdTypeArr$values;
        $ENTRIES = new 02yl(audio$InfoIdTypeArr$values);
    }

    public Audio$InfoIdType(String str, int i, int i2) {
        this.infoId = i2;
    }

    public static 02yk<Audio$InfoIdType> getEntries() {
        return $ENTRIES;
    }

    public static Audio$InfoIdType valueOf(String str) {
        return (Audio$InfoIdType) 07Xq.LIZ(Audio$InfoIdType.class, str);
    }

    public static Audio$InfoIdType[] values() {
        return (Audio$InfoIdType[]) $VALUES.clone();
    }

    public final int getInfoId() {
        return this.infoId;
    }
}
