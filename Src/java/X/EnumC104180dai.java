package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dai, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104180dai {
    public static final EnumC104180dai HIGH_PRIORITY;
    public static final /* synthetic */ EnumC104180dai[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC104180dai NORMAL_PRIORITY;
    public static final EnumC104180dai TOP_PRIORITY;
    public final int LL;

    static {
        EnumC104180dai enumC104180dai = new EnumC104180dai("TOP_PRIORITY", 0, 3);
        TOP_PRIORITY = enumC104180dai;
        EnumC104180dai enumC104180dai2 = new EnumC104180dai("HIGH_PRIORITY", 1, 2);
        HIGH_PRIORITY = enumC104180dai2;
        EnumC104180dai enumC104180dai3 = new EnumC104180dai("NORMAL_PRIORITY", 2, 1);
        NORMAL_PRIORITY = enumC104180dai3;
        EnumC104180dai[] enumC104180daiArr = {enumC104180dai, enumC104180dai2, enumC104180dai3};
        LLJJIJI = enumC104180daiArr;
        LLJJIJIIJIL = new 02yl(enumC104180daiArr);
    }

    public EnumC104180dai(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC104180dai> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC104180dai valueOf(String str) {
        return (EnumC104180dai) 07Xq.LIZ(EnumC104180dai.class, str);
    }

    public static EnumC104180dai[] values() {
        return (EnumC104180dai[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
