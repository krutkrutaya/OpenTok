package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0XXz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC91290XXz {
    public static final /* synthetic */ EnumC91290XXz[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC91290XXz PRICE;
    public static final EnumC91290XXz SHOP_STATUS_MSG;

    static {
        EnumC91290XXz enumC91290XXz = new EnumC91290XXz("PRICE", 0);
        PRICE = enumC91290XXz;
        EnumC91290XXz enumC91290XXz2 = new EnumC91290XXz("SHOP_STATUS_MSG", 1);
        SHOP_STATUS_MSG = enumC91290XXz2;
        EnumC91290XXz[] enumC91290XXzArr = {enumC91290XXz, enumC91290XXz2};
        LL = enumC91290XXzArr;
        LLJJIJI = new 02yl(enumC91290XXzArr);
    }

    public EnumC91290XXz(String str, int i) {
    }

    public static 02yk<EnumC91290XXz> getEntries() {
        return LLJJIJI;
    }

    public static EnumC91290XXz valueOf(String str) {
        return (EnumC91290XXz) 07Xq.LIZ(EnumC91290XXz.class, str);
    }

    public static EnumC91290XXz[] values() {
        return (EnumC91290XXz[]) LL.clone();
    }
}
