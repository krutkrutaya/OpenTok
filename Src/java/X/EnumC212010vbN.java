package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vbN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC212010vbN {
    public static final EnumC212010vbN FIRST_ITEM_FILL_BOTTOM;
    public static final EnumC212010vbN FIRST_ITEM_FILL_TOP;
    public static final EnumC212010vbN LAST_ITEM_FILL_BOTTOM;
    public static final EnumC212010vbN LAST_ITEM_FILL_TOP;
    public static final /* synthetic */ EnumC212010vbN[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC212010vbN enumC212010vbN = new EnumC212010vbN("FIRST_ITEM_FILL_TOP", 0);
        FIRST_ITEM_FILL_TOP = enumC212010vbN;
        EnumC212010vbN enumC212010vbN2 = new EnumC212010vbN("FIRST_ITEM_FILL_BOTTOM", 1);
        FIRST_ITEM_FILL_BOTTOM = enumC212010vbN2;
        EnumC212010vbN enumC212010vbN3 = new EnumC212010vbN("LAST_ITEM_FILL_TOP", 2);
        LAST_ITEM_FILL_TOP = enumC212010vbN3;
        EnumC212010vbN enumC212010vbN4 = new EnumC212010vbN("LAST_ITEM_FILL_BOTTOM", 3);
        LAST_ITEM_FILL_BOTTOM = enumC212010vbN4;
        EnumC212010vbN[] enumC212010vbNArr = {enumC212010vbN, enumC212010vbN2, enumC212010vbN3, enumC212010vbN4};
        LL = enumC212010vbNArr;
        LLJJIJI = new 02yl(enumC212010vbNArr);
    }

    public EnumC212010vbN(String str, int i) {
    }

    public static 02yk<EnumC212010vbN> getEntries() {
        return LLJJIJI;
    }

    public static EnumC212010vbN valueOf(String str) {
        return (EnumC212010vbN) 07Xq.LIZ(EnumC212010vbN.class, str);
    }

    public static EnumC212010vbN[] values() {
        return (EnumC212010vbN[]) LL.clone();
    }
}
