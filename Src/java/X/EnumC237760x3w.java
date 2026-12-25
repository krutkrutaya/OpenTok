package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0x3w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC237760x3w {
    public static final EnumC237760x3w CREATE_BTN_WITH_AI;
    public static final /* synthetic */ EnumC237760x3w[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC237760x3w ONLY_AIGE_BTN;
    public static final EnumC237760x3w ONLY_CREATE_BTN;

    static {
        EnumC237760x3w enumC237760x3w = new EnumC237760x3w("ONLY_CREATE_BTN", 0);
        ONLY_CREATE_BTN = enumC237760x3w;
        EnumC237760x3w enumC237760x3w2 = new EnumC237760x3w("CREATE_BTN_WITH_AI", 1);
        CREATE_BTN_WITH_AI = enumC237760x3w2;
        EnumC237760x3w enumC237760x3w3 = new EnumC237760x3w("ONLY_AIGE_BTN", 2);
        ONLY_AIGE_BTN = enumC237760x3w3;
        EnumC237760x3w[] enumC237760x3wArr = {enumC237760x3w, enumC237760x3w2, enumC237760x3w3};
        LL = enumC237760x3wArr;
        LLJJIJI = new 02yl(enumC237760x3wArr);
    }

    public EnumC237760x3w(String str, int i) {
    }

    public static 02yk<EnumC237760x3w> getEntries() {
        return LLJJIJI;
    }

    public static EnumC237760x3w valueOf(String str) {
        return (EnumC237760x3w) 07Xq.LIZ(EnumC237760x3w.class, str);
    }

    public static EnumC237760x3w[] values() {
        return (EnumC237760x3w[]) LL.clone();
    }
}
