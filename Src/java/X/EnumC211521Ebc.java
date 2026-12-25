package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ebc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC211521Ebc {
    public static final EnumC211521Ebc ADDRESS;
    public static final /* synthetic */ EnumC211521Ebc[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC211521Ebc PAYMENT;

    static {
        EnumC211521Ebc enumC211521Ebc = new EnumC211521Ebc("ADDRESS", 0);
        ADDRESS = enumC211521Ebc;
        EnumC211521Ebc enumC211521Ebc2 = new EnumC211521Ebc("PAYMENT", 1);
        PAYMENT = enumC211521Ebc2;
        EnumC211521Ebc[] enumC211521EbcArr = {enumC211521Ebc, enumC211521Ebc2};
        LL = enumC211521EbcArr;
        LLJJIJI = new C757902yl(enumC211521EbcArr);
    }

    public EnumC211521Ebc(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC211521Ebc> getEntries() {
        return LLJJIJI;
    }

    public static EnumC211521Ebc valueOf(String str) {
        return (EnumC211521Ebc) 07Xq.LIZ(EnumC211521Ebc.class, str);
    }

    public static EnumC211521Ebc[] values() {
        return (EnumC211521Ebc[]) LL.clone();
    }
}
