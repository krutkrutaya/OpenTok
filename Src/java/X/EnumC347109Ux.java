package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.09Ux, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC347109Ux {
    public static final EnumC347109Ux EXTERNAL_SHARE;
    public static final EnumC347109Ux INNER_SHARE;
    public static final /* synthetic */ EnumC347109Ux[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC347109Ux OTHER;

    static {
        EnumC347109Ux enumC347109Ux = new EnumC347109Ux("INNER_SHARE", 0);
        INNER_SHARE = enumC347109Ux;
        EnumC347109Ux enumC347109Ux2 = new EnumC347109Ux("EXTERNAL_SHARE", 1);
        EXTERNAL_SHARE = enumC347109Ux2;
        EnumC347109Ux enumC347109Ux3 = new EnumC347109Ux("OTHER", 2);
        OTHER = enumC347109Ux3;
        EnumC347109Ux[] enumC347109UxArr = {enumC347109Ux, enumC347109Ux2, enumC347109Ux3};
        LL = enumC347109UxArr;
        LLJJIJI = new 02yl(enumC347109UxArr);
    }

    public EnumC347109Ux(String str, int i) {
    }

    public static 02yk<EnumC347109Ux> getEntries() {
        return LLJJIJI;
    }

    public static EnumC347109Ux valueOf(String str) {
        return (EnumC347109Ux) 07Xq.LIZ(EnumC347109Ux.class, str);
    }

    public static EnumC347109Ux[] values() {
        return (EnumC347109Ux[]) LL.clone();
    }
}
