package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0CdJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC100170CdJ {
    public static final EnumC100170CdJ FLOAT_WINDOW;
    public static final EnumC100170CdJ FULL_SCREEN;
    public static final /* synthetic */ EnumC100170CdJ[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC100170CdJ MULTI_WINDOW;
    public static final EnumC100170CdJ NO_SUPPORT;

    static {
        EnumC100170CdJ enumC100170CdJ = new EnumC100170CdJ("NO_SUPPORT", 0);
        NO_SUPPORT = enumC100170CdJ;
        EnumC100170CdJ enumC100170CdJ2 = new EnumC100170CdJ("FULL_SCREEN", 1);
        FULL_SCREEN = enumC100170CdJ2;
        EnumC100170CdJ enumC100170CdJ3 = new EnumC100170CdJ("MULTI_WINDOW", 2);
        MULTI_WINDOW = enumC100170CdJ3;
        EnumC100170CdJ enumC100170CdJ4 = new EnumC100170CdJ("FLOAT_WINDOW", 3);
        FLOAT_WINDOW = enumC100170CdJ4;
        EnumC100170CdJ[] enumC100170CdJArr = {enumC100170CdJ, enumC100170CdJ2, enumC100170CdJ3, enumC100170CdJ4};
        LL = enumC100170CdJArr;
        LLJJIJI = new C757902yl(enumC100170CdJArr);
    }

    public EnumC100170CdJ(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC100170CdJ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC100170CdJ valueOf(String str) {
        return (EnumC100170CdJ) 07Xq.LIZ(EnumC100170CdJ.class, str);
    }

    public static EnumC100170CdJ[] values() {
        return (EnumC100170CdJ[]) LL.clone();
    }
}
