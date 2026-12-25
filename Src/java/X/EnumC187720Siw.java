package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Siw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC187720Siw {
    public static final EnumC187720Siw GECKO;
    public static final EnumC187720Siw IMAGE_MODEL;
    public static final /* synthetic */ EnumC187720Siw[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC187720Siw UNKNOWN;

    static {
        EnumC187720Siw enumC187720Siw = new EnumC187720Siw("GECKO", 0);
        GECKO = enumC187720Siw;
        EnumC187720Siw enumC187720Siw2 = new EnumC187720Siw("IMAGE_MODEL", 1);
        IMAGE_MODEL = enumC187720Siw2;
        EnumC187720Siw enumC187720Siw3 = new EnumC187720Siw("UNKNOWN", 2);
        UNKNOWN = enumC187720Siw3;
        EnumC187720Siw[] enumC187720SiwArr = {enumC187720Siw, enumC187720Siw2, enumC187720Siw3};
        LL = enumC187720SiwArr;
        LLJJIJI = new C757902yl(enumC187720SiwArr);
    }

    public EnumC187720Siw(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC187720Siw> getEntries() {
        return LLJJIJI;
    }

    public static EnumC187720Siw valueOf(String str) {
        return (EnumC187720Siw) 07Xq.LIZ(EnumC187720Siw.class, str);
    }

    public static EnumC187720Siw[] values() {
        return (EnumC187720Siw[]) LL.clone();
    }
}
