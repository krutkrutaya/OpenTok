package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1MsI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class EnumC216891MsI {
    public static final EnumC216891MsI LL;
    public static final EnumC216891MsI LLJJIJI;
    public static final EnumC216891MsI LLJJIJIIJIL;
    public static final /* synthetic */ EnumC216891MsI[] LLJJIJIL;

    static {
        EnumC216891MsI enumC216891MsI = new EnumC216891MsI("COMMON_DATA", 0);
        LL = enumC216891MsI;
        EnumC216891MsI enumC216891MsI2 = new EnumC216891MsI("PAGE_SELECTED", 1);
        LLJJIJI = enumC216891MsI2;
        EnumC216891MsI enumC216891MsI3 = new EnumC216891MsI("TAB_UPDATE", 2);
        LLJJIJIIJIL = enumC216891MsI3;
        EnumC216891MsI[] enumC216891MsIArr = {enumC216891MsI, enumC216891MsI2, enumC216891MsI3};
        LLJJIJIL = enumC216891MsIArr;
        new 02yl(enumC216891MsIArr);
    }

    public EnumC216891MsI(String str, int i) {
    }

    public static EnumC216891MsI valueOf(String str) {
        return (EnumC216891MsI) 07Xq.LIZ(EnumC216891MsI.class, str);
    }

    public static EnumC216891MsI[] values() {
        return (EnumC216891MsI[]) LLJJIJIL.clone();
    }
}
