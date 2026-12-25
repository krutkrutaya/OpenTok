package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.048x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class EnumC0042048x {
    public static final /* synthetic */ EnumC0042048x[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC0042048x NOT_OVERWRITTEN;
    public static final EnumC0042048x OVERRIDE_TO_ORIGINAL;
    public static final EnumC0042048x OVERRIDE_TO_TRANSLATED;

    static {
        EnumC0042048x enumC0042048x = new EnumC0042048x("OVERRIDE_TO_TRANSLATED", 0);
        OVERRIDE_TO_TRANSLATED = enumC0042048x;
        EnumC0042048x enumC0042048x2 = new EnumC0042048x("OVERRIDE_TO_ORIGINAL", 1);
        OVERRIDE_TO_ORIGINAL = enumC0042048x2;
        EnumC0042048x enumC0042048x3 = new EnumC0042048x("NOT_OVERWRITTEN", 2);
        NOT_OVERWRITTEN = enumC0042048x3;
        EnumC0042048x[] enumC0042048xArr = {enumC0042048x, enumC0042048x2, enumC0042048x3};
        LL = enumC0042048xArr;
        LLJJIJI = new 02yl(enumC0042048xArr);
    }

    public EnumC0042048x(String str, int i) {
    }

    public static 02yk<EnumC0042048x> getEntries() {
        return LLJJIJI;
    }

    public static EnumC0042048x valueOf(String str) {
        return (EnumC0042048x) 07Xq.LIZ(EnumC0042048x.class, str);
    }

    public static EnumC0042048x[] values() {
        return (EnumC0042048x[]) LL.clone();
    }
}
