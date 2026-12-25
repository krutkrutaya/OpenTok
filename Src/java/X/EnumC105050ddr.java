package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ddr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC105050ddr {
    public static final EnumC105050ddr FlashSaleViewWithCountDown;
    public static final EnumC105050ddr FlashSaleViewWithoutCountDown;
    public static final /* synthetic */ EnumC105050ddr[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC105050ddr enumC105050ddr = new EnumC105050ddr("FlashSaleViewWithCountDown", 0);
        FlashSaleViewWithCountDown = enumC105050ddr;
        EnumC105050ddr enumC105050ddr2 = new EnumC105050ddr("FlashSaleViewWithoutCountDown", 1);
        FlashSaleViewWithoutCountDown = enumC105050ddr2;
        EnumC105050ddr[] enumC105050ddrArr = {enumC105050ddr, enumC105050ddr2};
        LL = enumC105050ddrArr;
        LLJJIJI = new 02yl(enumC105050ddrArr);
    }

    public EnumC105050ddr(String str, int i) {
    }

    public static 02yk<EnumC105050ddr> getEntries() {
        return LLJJIJI;
    }

    public static EnumC105050ddr valueOf(String str) {
        return (EnumC105050ddr) 07Xq.LIZ(EnumC105050ddr.class, str);
    }

    public static EnumC105050ddr[] values() {
        return (EnumC105050ddr[]) LL.clone();
    }
}
