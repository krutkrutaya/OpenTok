package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ggF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC130580ggF {
    public static final EnumC130580ggF CLICK_PRODUCTS;
    public static final /* synthetic */ EnumC130580ggF[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC130580ggF OPEN_BOARDS;

    static {
        EnumC130580ggF enumC130580ggF = new EnumC130580ggF("OPEN_BOARDS", 0);
        OPEN_BOARDS = enumC130580ggF;
        EnumC130580ggF enumC130580ggF2 = new EnumC130580ggF("CLICK_PRODUCTS", 1);
        CLICK_PRODUCTS = enumC130580ggF2;
        EnumC130580ggF[] enumC130580ggFArr = {enumC130580ggF, enumC130580ggF2};
        LL = enumC130580ggFArr;
        LLJJIJI = new 02yl(enumC130580ggFArr);
    }

    public EnumC130580ggF(String str, int i) {
    }

    public static 02yk<EnumC130580ggF> getEntries() {
        return LLJJIJI;
    }

    public static EnumC130580ggF valueOf(String str) {
        return (EnumC130580ggF) 07Xq.LIZ(EnumC130580ggF.class, str);
    }

    public static EnumC130580ggF[] values() {
        return (EnumC130580ggF[]) LL.clone();
    }
}
