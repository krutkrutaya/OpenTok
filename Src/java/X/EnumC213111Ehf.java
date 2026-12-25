package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ehf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC213111Ehf {
    public static final EnumC213111Ehf FULL_PAGE;
    public static final EnumC213111Ehf HALF_SHEET;
    public static final /* synthetic */ EnumC213111Ehf[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        EnumC213111Ehf enumC213111Ehf = new EnumC213111Ehf("FULL_PAGE", 0);
        FULL_PAGE = enumC213111Ehf;
        EnumC213111Ehf enumC213111Ehf2 = new EnumC213111Ehf("HALF_SHEET", 1);
        HALF_SHEET = enumC213111Ehf2;
        EnumC213111Ehf[] enumC213111EhfArr = {enumC213111Ehf, enumC213111Ehf2};
        LL = enumC213111EhfArr;
        LLJJIJI = new C757902yl(enumC213111EhfArr);
    }

    public EnumC213111Ehf(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC213111Ehf> getEntries() {
        return LLJJIJI;
    }

    public static EnumC213111Ehf valueOf(String str) {
        return (EnumC213111Ehf) 07Xq.LIZ(EnumC213111Ehf.class, str);
    }

    public static EnumC213111Ehf[] values() {
        return (EnumC213111Ehf[]) LL.clone();
    }
}
