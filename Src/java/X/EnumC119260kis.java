package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0kis, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC119260kis {
    public static final EnumC119260kis FULL;
    public static final /* synthetic */ EnumC119260kis[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC119260kis SEA_SKU_INFO_REFRESH;
    public final int LL;

    static {
        EnumC119260kis enumC119260kis = new EnumC119260kis("FULL", 0, 0);
        FULL = enumC119260kis;
        EnumC119260kis enumC119260kis2 = new EnumC119260kis("SEA_SKU_INFO_REFRESH", 1, 1);
        SEA_SKU_INFO_REFRESH = enumC119260kis2;
        EnumC119260kis[] enumC119260kisArr = {enumC119260kis, enumC119260kis2};
        LLJJIJI = enumC119260kisArr;
        LLJJIJIIJIL = new 02yl(enumC119260kisArr);
    }

    public EnumC119260kis(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC119260kis> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC119260kis valueOf(String str) {
        return (EnumC119260kis) 07Xq.LIZ(EnumC119260kis.class, str);
    }

    public static EnumC119260kis[] values() {
        return (EnumC119260kis[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
