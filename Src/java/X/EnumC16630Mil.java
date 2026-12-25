package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Mil, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC16630Mil {
    public static final EnumC16630Mil CREATOR;
    public static final EnumC16630Mil CUT_PRICE;
    public static final /* synthetic */ EnumC16630Mil[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC16630Mil enumC16630Mil = new EnumC16630Mil("CREATOR", 0, 1);
        CREATOR = enumC16630Mil;
        EnumC16630Mil enumC16630Mil2 = new EnumC16630Mil("CUT_PRICE", 1, 2);
        CUT_PRICE = enumC16630Mil2;
        EnumC16630Mil[] enumC16630MilArr = {enumC16630Mil, enumC16630Mil2};
        LLJJIJI = enumC16630MilArr;
        LLJJIJIIJIL = new 02yl(enumC16630MilArr);
    }

    public EnumC16630Mil(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC16630Mil> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC16630Mil valueOf(String str) {
        return (EnumC16630Mil) 07Xq.LIZ(EnumC16630Mil.class, str);
    }

    public static EnumC16630Mil[] values() {
        return (EnumC16630Mil[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
