package com.ss.android.ugc.aweme.music.model;

import X.02yk;
import X.02yl;
import X.07Xq;
import kotlin.jvm.internal.Intrinsics;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PreSaveButtonType {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ PreSaveButtonType[] $VALUES;
    public static final Companion Companion;
    public final String eventValue;
    public final int value;
    public static final PreSaveButtonType UNKNOWN = new PreSaveButtonType("UNKNOWN", 0, 0, "null");
    public static final PreSaveButtonType BIG = new PreSaveButtonType("BIG", 1, 1, "big");
    public static final PreSaveButtonType SMALL = new PreSaveButtonType("SMALL", 2, 2, "small");

    public static final /* synthetic */ PreSaveButtonType[] $values() {
        return new PreSaveButtonType[]{UNKNOWN, BIG, SMALL};
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [com.ss.android.ugc.aweme.music.model.PreSaveButtonType$Companion] */
    static {
        PreSaveButtonType[] preSaveButtonTypeArr$values = $values();
        $VALUES = preSaveButtonTypeArr$values;
        $ENTRIES = new 02yl(preSaveButtonTypeArr$values);
        Companion = new Object() { // from class: com.ss.android.ugc.aweme.music.model.PreSaveButtonType.Companion
            public final PreSaveButtonType from(Integer num) {
                if (num == null) {
                    return PreSaveButtonType.UNKNOWN;
                }
                num.intValue();
                for (PreSaveButtonType preSaveButtonType : PreSaveButtonType.values()) {
                    if (preSaveButtonType.getValue() == num.intValue()) {
                        return preSaveButtonType;
                    }
                }
                return PreSaveButtonType.UNKNOWN;
            }

            public final PreSaveButtonType from(String str) {
                if (str == null) {
                    return PreSaveButtonType.UNKNOWN;
                }
                for (PreSaveButtonType preSaveButtonType : PreSaveButtonType.values()) {
                    if (Intrinsics.LJI(preSaveButtonType.getEventValue(), str)) {
                        return preSaveButtonType;
                    }
                }
                return PreSaveButtonType.UNKNOWN;
            }
        };
    }

    public PreSaveButtonType(String str, int i, int i2, String str2) {
        this.value = i2;
        this.eventValue = str2;
    }

    public static 02yk<PreSaveButtonType> getEntries() {
        return $ENTRIES;
    }

    public static PreSaveButtonType valueOf(String str) {
        return (PreSaveButtonType) 07Xq.LIZ(PreSaveButtonType.class, str);
    }

    public static PreSaveButtonType[] values() {
        return (PreSaveButtonType[]) $VALUES.clone();
    }

    public final String getEventValue() {
        return this.eventValue;
    }

    public final int getValue() {
        return this.value;
    }
}
