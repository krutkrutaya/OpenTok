package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ecw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC211981Ecw {
    public static final EnumC211981Ecw LESS;
    public static final /* synthetic */ EnumC211981Ecw[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC211981Ecw LOADING;
    public static final EnumC211981Ecw MORE;

    static {
        EnumC211981Ecw enumC211981Ecw = new EnumC211981Ecw("MORE", 0);
        MORE = enumC211981Ecw;
        EnumC211981Ecw enumC211981Ecw2 = new EnumC211981Ecw("LOADING", 1);
        LOADING = enumC211981Ecw2;
        EnumC211981Ecw enumC211981Ecw3 = new EnumC211981Ecw("LESS", 2);
        LESS = enumC211981Ecw3;
        EnumC211981Ecw[] enumC211981EcwArr = {enumC211981Ecw, enumC211981Ecw2, enumC211981Ecw3};
        LL = enumC211981EcwArr;
        LLJJIJI = new C757902yl(enumC211981EcwArr);
    }

    public EnumC211981Ecw(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC211981Ecw> getEntries() {
        return LLJJIJI;
    }

    public static EnumC211981Ecw valueOf(String str) {
        return (EnumC211981Ecw) 07Xq.LIZ(EnumC211981Ecw.class, str);
    }

    public static EnumC211981Ecw[] values() {
        return (EnumC211981Ecw[]) LL.clone();
    }
}
