package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ebf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC211551Ebf {
    public static final EnumC211551Ebf FIXED_RESPONSE;
    public static final /* synthetic */ EnumC211551Ebf[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC211551Ebf REAL_TIME;

    static {
        EnumC211551Ebf enumC211551Ebf = new EnumC211551Ebf("FIXED_RESPONSE", 0);
        FIXED_RESPONSE = enumC211551Ebf;
        EnumC211551Ebf enumC211551Ebf2 = new EnumC211551Ebf("REAL_TIME", 1);
        REAL_TIME = enumC211551Ebf2;
        EnumC211551Ebf[] enumC211551EbfArr = {enumC211551Ebf, enumC211551Ebf2};
        LL = enumC211551EbfArr;
        LLJJIJI = new C757902yl(enumC211551EbfArr);
    }

    public EnumC211551Ebf(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC211551Ebf> getEntries() {
        return LLJJIJI;
    }

    public static EnumC211551Ebf valueOf(String str) {
        return (EnumC211551Ebf) 07Xq.LIZ(EnumC211551Ebf.class, str);
    }

    public static EnumC211551Ebf[] values() {
        return (EnumC211551Ebf[]) LL.clone();
    }
}
