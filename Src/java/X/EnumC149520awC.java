package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0awC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC149520awC {
    public static final EnumC149520awC DAILY_SCREEN_TIME;
    public static final EnumC149520awC DEFAULT;
    public static final /* synthetic */ EnumC149520awC[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC149520awC SLEEP_HOUR;
    public static final EnumC149520awC SLEEP_HOUR_LYNX_OVERLAY;
    public final int LL;

    static {
        EnumC149520awC enumC149520awC = new EnumC149520awC("SLEEP_HOUR_LYNX_OVERLAY", 0, 9);
        SLEEP_HOUR_LYNX_OVERLAY = enumC149520awC;
        EnumC149520awC enumC149520awC2 = new EnumC149520awC("SLEEP_HOUR", 1, 11);
        SLEEP_HOUR = enumC149520awC2;
        EnumC149520awC enumC149520awC3 = new EnumC149520awC("DAILY_SCREEN_TIME", 2, 12);
        DAILY_SCREEN_TIME = enumC149520awC3;
        EnumC149520awC enumC149520awC4 = new EnumC149520awC("DEFAULT", 3, 99);
        DEFAULT = enumC149520awC4;
        EnumC149520awC[] enumC149520awCArr = {enumC149520awC, enumC149520awC2, enumC149520awC3, enumC149520awC4};
        LLJJIJI = enumC149520awCArr;
        LLJJIJIIJIL = new 02yl(enumC149520awCArr);
    }

    public EnumC149520awC(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC149520awC> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC149520awC valueOf(String str) {
        return (EnumC149520awC) 07Xq.LIZ(EnumC149520awC.class, str);
    }

    public static EnumC149520awC[] values() {
        return (EnumC149520awC[]) LLJJIJI.clone();
    }

    public final int getI() {
        return this.LL;
    }
}
