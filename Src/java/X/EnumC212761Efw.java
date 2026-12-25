package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Efw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC212761Efw {
    public static final EnumC212761Efw INVALID;
    public static final /* synthetic */ EnumC212761Efw[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC212761Efw LOADING;
    public static final EnumC212761Efw NORMAL;

    static {
        EnumC212761Efw enumC212761Efw = new EnumC212761Efw("LOADING", 0);
        LOADING = enumC212761Efw;
        EnumC212761Efw enumC212761Efw2 = new EnumC212761Efw("NORMAL", 1);
        NORMAL = enumC212761Efw2;
        EnumC212761Efw enumC212761Efw3 = new EnumC212761Efw("INVALID", 2);
        INVALID = enumC212761Efw3;
        EnumC212761Efw[] enumC212761EfwArr = {enumC212761Efw, enumC212761Efw2, enumC212761Efw3};
        LL = enumC212761EfwArr;
        LLJJIJI = new C757902yl(enumC212761EfwArr);
    }

    public EnumC212761Efw(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC212761Efw> getEntries() {
        return LLJJIJI;
    }

    public static EnumC212761Efw valueOf(String str) {
        return (EnumC212761Efw) 07Xq.LIZ(EnumC212761Efw.class, str);
    }

    public static EnumC212761Efw[] values() {
        return (EnumC212761Efw[]) LL.clone();
    }
}
