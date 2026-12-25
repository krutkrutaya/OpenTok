package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0twI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174020twI {
    public static final EnumC174020twI CANCELED;
    public static final EnumC174020twI FAILED;
    public static final /* synthetic */ EnumC174020twI[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC174020twI SUCCESS;
    public final int LL;

    static {
        EnumC174020twI enumC174020twI = new EnumC174020twI("SUCCESS", 0, 0);
        SUCCESS = enumC174020twI;
        EnumC174020twI enumC174020twI2 = new EnumC174020twI("FAILED", 1, 1);
        FAILED = enumC174020twI2;
        EnumC174020twI enumC174020twI3 = new EnumC174020twI("CANCELED", 2, 2);
        CANCELED = enumC174020twI3;
        EnumC174020twI[] enumC174020twIArr = {enumC174020twI, enumC174020twI2, enumC174020twI3};
        LLJJIJI = enumC174020twIArr;
        LLJJIJIIJIL = new 02yl(enumC174020twIArr);
    }

    public EnumC174020twI(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC174020twI> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC174020twI valueOf(String str) {
        return (EnumC174020twI) 07Xq.LIZ(EnumC174020twI.class, str);
    }

    public static EnumC174020twI[] values() {
        return (EnumC174020twI[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
