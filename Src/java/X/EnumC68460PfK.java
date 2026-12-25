package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0PfK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnumC68460PfK {
    public static final 0TW9 Companion;
    public static final EnumC68460PfK DELETED;
    public static final EnumC68460PfK FAILED;
    public static final EnumC68460PfK GENERATING;
    public static final EnumC68460PfK IDLE;
    public static final EnumC68460PfK IN_QUEUE;
    public static final /* synthetic */ EnumC68460PfK[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC68460PfK REGENERATING;
    public static final EnumC68460PfK START_REGENERATE;
    public static final EnumC68460PfK SUCCESSFUL;
    public static final EnumC68460PfK UNKNOWN;
    public static final EnumC68460PfK UPLOADING;
    public static final Map<Integer, EnumC68460PfK> map;
    public final int LL;

    static {
        EnumC68460PfK enumC68460PfK = new EnumC68460PfK("UNKNOWN", 0, 0);
        UNKNOWN = enumC68460PfK;
        EnumC68460PfK enumC68460PfK2 = new EnumC68460PfK("IDLE", 1, 1);
        IDLE = enumC68460PfK2;
        EnumC68460PfK enumC68460PfK3 = new EnumC68460PfK("GENERATING", 2, 2);
        GENERATING = enumC68460PfK3;
        EnumC68460PfK enumC68460PfK4 = new EnumC68460PfK("SUCCESSFUL", 3, 3);
        SUCCESSFUL = enumC68460PfK4;
        EnumC68460PfK enumC68460PfK5 = new EnumC68460PfK("FAILED", 4, 4);
        FAILED = enumC68460PfK5;
        EnumC68460PfK enumC68460PfK6 = new EnumC68460PfK("IN_QUEUE", 5, 5);
        IN_QUEUE = enumC68460PfK6;
        EnumC68460PfK enumC68460PfK7 = new EnumC68460PfK("START_REGENERATE", 6, 6);
        START_REGENERATE = enumC68460PfK7;
        EnumC68460PfK enumC68460PfK8 = new EnumC68460PfK("REGENERATING", 7, 7);
        REGENERATING = enumC68460PfK8;
        EnumC68460PfK enumC68460PfK9 = new EnumC68460PfK("DELETED", 8, 8);
        DELETED = enumC68460PfK9;
        EnumC68460PfK enumC68460PfK10 = new EnumC68460PfK("UPLOADING", 9, 9);
        UPLOADING = enumC68460PfK10;
        EnumC68460PfK[] enumC68460PfKArr = {enumC68460PfK, enumC68460PfK2, enumC68460PfK3, enumC68460PfK4, enumC68460PfK5, enumC68460PfK6, enumC68460PfK7, enumC68460PfK8, enumC68460PfK9, enumC68460PfK10};
        LLJJIJI = enumC68460PfKArr;
        LLJJIJIIJIL = new 02yl(enumC68460PfKArr);
        Companion = new 0TW9();
        EnumC68460PfK[] enumC68460PfKArrValues = values();
        int iLIZLLL = 02y8.LIZLLL(enumC68460PfKArrValues.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (EnumC68460PfK enumC68460PfK11 : enumC68460PfKArrValues) {
            linkedHashMap.put(Integer.valueOf(enumC68460PfK11.LL), enumC68460PfK11);
        }
        map = linkedHashMap;
    }

    public EnumC68460PfK(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC68460PfK> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC68460PfK valueOf(String str) {
        return (EnumC68460PfK) 07Xq.LIZ(EnumC68460PfK.class, str);
    }

    public static EnumC68460PfK[] values() {
        return (EnumC68460PfK[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }

    public final boolean isGenerationInProgress() {
        return this == UPLOADING || this == IN_QUEUE || this == GENERATING || this == REGENERATING;
    }
}
