package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0c3m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC187860c3m {
    public static final EnumC187860c3m DEFAULT;
    public static final /* synthetic */ EnumC187860c3m[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC187860c3m ROUND_CORNER_RECT;

    static {
        EnumC187860c3m enumC187860c3m = new EnumC187860c3m("DEFAULT", 0);
        DEFAULT = enumC187860c3m;
        EnumC187860c3m enumC187860c3m2 = new EnumC187860c3m("ROUND_CORNER_RECT", 1);
        ROUND_CORNER_RECT = enumC187860c3m2;
        EnumC187860c3m[] enumC187860c3mArr = {enumC187860c3m, enumC187860c3m2};
        LL = enumC187860c3mArr;
        LLJJIJI = new 02yl(enumC187860c3mArr);
    }

    public EnumC187860c3m(String str, int i) {
    }

    public static 02yk<EnumC187860c3m> getEntries() {
        return LLJJIJI;
    }

    public static EnumC187860c3m valueOf(String str) {
        return (EnumC187860c3m) 07Xq.LIZ(EnumC187860c3m.class, str);
    }

    public static EnumC187860c3m[] values() {
        return (EnumC187860c3m[]) LL.clone();
    }
}
