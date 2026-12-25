package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Dv6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC173971Dv6 {
    public static final EnumC173971Dv6 BUILTIN;
    public static final EnumC173971Dv6 CUSTOM;
    public static final /* synthetic */ EnumC173971Dv6[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC173971Dv6 NATIVE_JSB;

    static {
        EnumC173971Dv6 enumC173971Dv6 = new EnumC173971Dv6("BUILTIN", 0);
        BUILTIN = enumC173971Dv6;
        EnumC173971Dv6 enumC173971Dv62 = new EnumC173971Dv6("CUSTOM", 1);
        CUSTOM = enumC173971Dv62;
        EnumC173971Dv6 enumC173971Dv63 = new EnumC173971Dv6("NATIVE_JSB", 2);
        NATIVE_JSB = enumC173971Dv63;
        EnumC173971Dv6[] enumC173971Dv6Arr = {enumC173971Dv6, enumC173971Dv62, enumC173971Dv63};
        LL = enumC173971Dv6Arr;
        LLJJIJI = new 02yl(enumC173971Dv6Arr);
    }

    public EnumC173971Dv6(String str, int i) {
    }

    public static 02yk<EnumC173971Dv6> getEntries() {
        return LLJJIJI;
    }

    public static EnumC173971Dv6 valueOf(String str) {
        return (EnumC173971Dv6) 07Xq.LIZ(EnumC173971Dv6.class, str);
    }

    public static EnumC173971Dv6[] values() {
        return (EnumC173971Dv6[]) LL.clone();
    }
}
