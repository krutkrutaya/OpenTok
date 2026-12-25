package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.002f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class EnumC0069002f {
    public static final EnumC0069002f ANSIX923Padding;
    public static final C0068002e Companion;
    public static final EnumC0069002f ISO10126Padding;
    public static final /* synthetic */ EnumC0069002f[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC0069002f NoPadding;
    public static final EnumC0069002f PKCS7Padding;
    public static final EnumC0069002f ZeroPadding;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.002e] */
    static {
        EnumC0069002f enumC0069002f = new EnumC0069002f("NoPadding", 0);
        NoPadding = enumC0069002f;
        EnumC0069002f enumC0069002f2 = new EnumC0069002f("PKCS7Padding", 1);
        PKCS7Padding = enumC0069002f2;
        EnumC0069002f enumC0069002f3 = new EnumC0069002f("ANSIX923Padding", 2);
        ANSIX923Padding = enumC0069002f3;
        EnumC0069002f enumC0069002f4 = new EnumC0069002f("ISO10126Padding", 3);
        ISO10126Padding = enumC0069002f4;
        EnumC0069002f enumC0069002f5 = new EnumC0069002f("ZeroPadding", 4);
        ZeroPadding = enumC0069002f5;
        EnumC0069002f[] enumC0069002fArr = {enumC0069002f, enumC0069002f2, enumC0069002f3, enumC0069002f4, enumC0069002f5};
        LL = enumC0069002fArr;
        LLJJIJI = new C757902yl(enumC0069002fArr);
        Companion = new Object() { // from class: X.002e
        };
    }

    public EnumC0069002f(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC0069002f> getEntries() {
        return LLJJIJI;
    }

    public static EnumC0069002f valueOf(String str) {
        return (EnumC0069002f) 07Xq.LIZ(EnumC0069002f.class, str);
    }

    public static EnumC0069002f[] values() {
        return (EnumC0069002f[]) LL.clone();
    }
}
