package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11pI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1358611pI {
    public static final EnumC1358611pI AFTER_POST;
    public static final EnumC1358611pI DETAIL;
    public static final EnumC1358611pI LANDING;
    public static final /* synthetic */ EnumC1358611pI[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1358611pI PROFILE;

    static {
        EnumC1358611pI enumC1358611pI = new EnumC1358611pI("AFTER_POST", 0);
        AFTER_POST = enumC1358611pI;
        EnumC1358611pI enumC1358611pI2 = new EnumC1358611pI("LANDING", 1);
        LANDING = enumC1358611pI2;
        EnumC1358611pI enumC1358611pI3 = new EnumC1358611pI("PROFILE", 2);
        PROFILE = enumC1358611pI3;
        EnumC1358611pI enumC1358611pI4 = new EnumC1358611pI("DETAIL", 3);
        DETAIL = enumC1358611pI4;
        EnumC1358611pI[] enumC1358611pIArr = {enumC1358611pI, enumC1358611pI2, enumC1358611pI3, enumC1358611pI4};
        LL = enumC1358611pIArr;
        LLJJIJI = new 02yl(enumC1358611pIArr);
    }

    public EnumC1358611pI(String str, int i) {
    }

    public static 02yk<EnumC1358611pI> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1358611pI valueOf(String str) {
        return (EnumC1358611pI) 07Xq.LIZ(EnumC1358611pI.class, str);
    }

    public static EnumC1358611pI[] values() {
        return (EnumC1358611pI[]) LL.clone();
    }
}
