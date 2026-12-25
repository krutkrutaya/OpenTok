package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ski, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC188820Ski {
    public static final EnumC188820Ski EPI_FAIL;
    public static final EnumC188820Ski FILTERED;
    public static final /* synthetic */ EnumC188820Ski[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC188820Ski PITAYA_CEP_FAIL;
    public static final EnumC188820Ski PITAYA_FAIL;
    public static final EnumC188820Ski PITAYA_NOT_INIT;
    public static final EnumC188820Ski PSP_NOT_INIT;
    public static final EnumC188820Ski STAR_SHIP_NOT_INIT;
    public static final EnumC188820Ski TTM_CEL_FAIL;
    public static final EnumC188820Ski TTM_NOT_INIT;
    public static final EnumC188820Ski UNKNOWN;
    public final int LL;

    static {
        EnumC188820Ski enumC188820Ski = new EnumC188820Ski("UNKNOWN", 0, -1);
        UNKNOWN = enumC188820Ski;
        EnumC188820Ski enumC188820Ski2 = new EnumC188820Ski("PITAYA_FAIL", 1, -2);
        PITAYA_FAIL = enumC188820Ski2;
        EnumC188820Ski enumC188820Ski3 = new EnumC188820Ski("PITAYA_NOT_INIT", 2, -3);
        PITAYA_NOT_INIT = enumC188820Ski3;
        EnumC188820Ski enumC188820Ski4 = new EnumC188820Ski("PSP_NOT_INIT", 3, -4);
        PSP_NOT_INIT = enumC188820Ski4;
        EnumC188820Ski enumC188820Ski5 = new EnumC188820Ski("TTM_NOT_INIT", 4, -5);
        TTM_NOT_INIT = enumC188820Ski5;
        EnumC188820Ski enumC188820Ski6 = new EnumC188820Ski("PITAYA_CEP_FAIL", 5, -6);
        PITAYA_CEP_FAIL = enumC188820Ski6;
        EnumC188820Ski enumC188820Ski7 = new EnumC188820Ski("TTM_CEL_FAIL", 6, -7);
        TTM_CEL_FAIL = enumC188820Ski7;
        EnumC188820Ski enumC188820Ski8 = new EnumC188820Ski("EPI_FAIL", 7, -8);
        EPI_FAIL = enumC188820Ski8;
        EnumC188820Ski enumC188820Ski9 = new EnumC188820Ski("STAR_SHIP_NOT_INIT", 8, -9);
        STAR_SHIP_NOT_INIT = enumC188820Ski9;
        EnumC188820Ski enumC188820Ski10 = new EnumC188820Ski("FILTERED", 9, -100);
        FILTERED = enumC188820Ski10;
        EnumC188820Ski[] enumC188820SkiArr = {enumC188820Ski, enumC188820Ski2, enumC188820Ski3, enumC188820Ski4, enumC188820Ski5, enumC188820Ski6, enumC188820Ski7, enumC188820Ski8, enumC188820Ski9, enumC188820Ski10};
        LLJJIJI = enumC188820SkiArr;
        LLJJIJIIJIL = new C757902yl(enumC188820SkiArr);
    }

    public EnumC188820Ski(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC188820Ski> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC188820Ski valueOf(String str) {
        return (EnumC188820Ski) 07Xq.LIZ(EnumC188820Ski.class, str);
    }

    public static EnumC188820Ski[] values() {
        return (EnumC188820Ski[]) LLJJIJI.clone();
    }

    public final int getCode() {
        return this.LL;
    }
}
