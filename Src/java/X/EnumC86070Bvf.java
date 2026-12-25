package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Bvf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC86070Bvf {
    public static final /* synthetic */ EnumC86070Bvf[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC86070Bvf PRIVATE;
    public static final EnumC86070Bvf PROTECT;
    public static final EnumC86070Bvf PUBLIC;
    public static final EnumC86070Bvf SECURE;
    public final String LL;

    static {
        EnumC86070Bvf enumC86070Bvf = new EnumC86070Bvf("PUBLIC", 0, "public");
        PUBLIC = enumC86070Bvf;
        EnumC86070Bvf enumC86070Bvf2 = new EnumC86070Bvf("PRIVATE", 1, "private");
        PRIVATE = enumC86070Bvf2;
        EnumC86070Bvf enumC86070Bvf3 = new EnumC86070Bvf("PROTECT", 2, "protect");
        PROTECT = enumC86070Bvf3;
        EnumC86070Bvf enumC86070Bvf4 = new EnumC86070Bvf("SECURE", 3, "secure");
        SECURE = enumC86070Bvf4;
        EnumC86070Bvf[] enumC86070BvfArr = {enumC86070Bvf, enumC86070Bvf2, enumC86070Bvf3, enumC86070Bvf4};
        LLJJIJI = enumC86070BvfArr;
        LLJJIJIIJIL = new C757902yl(enumC86070BvfArr);
    }

    public EnumC86070Bvf(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC86070Bvf> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC86070Bvf valueOf(String str) {
        return (EnumC86070Bvf) 07Xq.LIZ(EnumC86070Bvf.class, str);
    }

    public static EnumC86070Bvf[] values() {
        return (EnumC86070Bvf[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
