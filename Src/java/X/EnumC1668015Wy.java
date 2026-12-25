package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15Wy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1668015Wy {
    public static final EnumC1668015Wy ALL_GIFTS;
    public static final EnumC1668015Wy INCLUDE_HIDDEN_GIFTS;
    public static final /* synthetic */ EnumC1668015Wy[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC1668015Wy enumC1668015Wy = new EnumC1668015Wy("ALL_GIFTS", 0);
        ALL_GIFTS = enumC1668015Wy;
        EnumC1668015Wy enumC1668015Wy2 = new EnumC1668015Wy("INCLUDE_HIDDEN_GIFTS", 1);
        INCLUDE_HIDDEN_GIFTS = enumC1668015Wy2;
        EnumC1668015Wy[] enumC1668015WyArr = {enumC1668015Wy, enumC1668015Wy2};
        LL = enumC1668015WyArr;
        LLJJIJI = new 02yl(enumC1668015WyArr);
    }

    public EnumC1668015Wy(String str, int i) {
    }

    public static 02yk<EnumC1668015Wy> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1668015Wy valueOf(String str) {
        return (EnumC1668015Wy) 07Xq.LIZ(EnumC1668015Wy.class, str);
    }

    public static EnumC1668015Wy[] values() {
        return (EnumC1668015Wy[]) LL.clone();
    }
}
