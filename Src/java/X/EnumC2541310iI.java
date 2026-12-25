package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.10iI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC2541310iI {
    public static final EnumC2541310iI IDLE;
    public static final /* synthetic */ EnumC2541310iI[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC2541310iI LOADING;
    public static final EnumC2541310iI PAUSED;
    public static final EnumC2541310iI PLAYING;

    static {
        EnumC2541310iI enumC2541310iI = new EnumC2541310iI("IDLE", 0);
        IDLE = enumC2541310iI;
        EnumC2541310iI enumC2541310iI2 = new EnumC2541310iI("LOADING", 1);
        LOADING = enumC2541310iI2;
        EnumC2541310iI enumC2541310iI3 = new EnumC2541310iI("PLAYING", 2);
        PLAYING = enumC2541310iI3;
        EnumC2541310iI enumC2541310iI4 = new EnumC2541310iI("PAUSED", 3);
        PAUSED = enumC2541310iI4;
        EnumC2541310iI[] enumC2541310iIArr = {enumC2541310iI, enumC2541310iI2, enumC2541310iI3, enumC2541310iI4};
        LL = enumC2541310iIArr;
        LLJJIJI = new 02yl(enumC2541310iIArr);
    }

    public EnumC2541310iI(String str, int i) {
    }

    public static 02yk<EnumC2541310iI> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2541310iI valueOf(String str) {
        return (EnumC2541310iI) 07Xq.LIZ(EnumC2541310iI.class, str);
    }

    public static EnumC2541310iI[] values() {
        return (EnumC2541310iI[]) LL.clone();
    }
}
