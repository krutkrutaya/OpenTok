package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Elz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC214351Elz {
    public static final EnumC214351Elz DELETE;
    public static final /* synthetic */ EnumC214351Elz[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC214351Elz LOAD_MORE;
    public static final EnumC214351Elz REFRESH;

    static {
        EnumC214351Elz enumC214351Elz = new EnumC214351Elz("REFRESH", 0);
        REFRESH = enumC214351Elz;
        EnumC214351Elz enumC214351Elz2 = new EnumC214351Elz("LOAD_MORE", 1);
        LOAD_MORE = enumC214351Elz2;
        EnumC214351Elz enumC214351Elz3 = new EnumC214351Elz("DELETE", 2);
        DELETE = enumC214351Elz3;
        EnumC214351Elz[] enumC214351ElzArr = {enumC214351Elz, enumC214351Elz2, enumC214351Elz3};
        LL = enumC214351ElzArr;
        LLJJIJI = new C757902yl(enumC214351ElzArr);
    }

    public EnumC214351Elz(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC214351Elz> getEntries() {
        return LLJJIJI;
    }

    public static EnumC214351Elz valueOf(String str) {
        return (EnumC214351Elz) 07Xq.LIZ(EnumC214351Elz.class, str);
    }

    public static EnumC214351Elz[] values() {
        return (EnumC214351Elz[]) LL.clone();
    }
}
