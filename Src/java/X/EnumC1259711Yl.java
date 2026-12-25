package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11Yl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1259711Yl {
    public static final EnumC1259711Yl ACC;
    public static final EnumC1259711Yl DISTRICT;
    public static final EnumC1259711Yl LANDMARK;
    public static final /* synthetic */ EnumC1259711Yl[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1259711Yl TRANSPORTATION;
    public static final EnumC1259711Yl UNKNOWN;
    public static final EnumC1259711Yl USER_NEARBY;
    public static final EnumC1259711Yl WINDOW;
    public final int LL;

    static {
        EnumC1259711Yl enumC1259711Yl = new EnumC1259711Yl("UNKNOWN", 0, 0);
        UNKNOWN = enumC1259711Yl;
        EnumC1259711Yl enumC1259711Yl2 = new EnumC1259711Yl("USER_NEARBY", 1, 1);
        USER_NEARBY = enumC1259711Yl2;
        EnumC1259711Yl enumC1259711Yl3 = new EnumC1259711Yl("LANDMARK", 2, 2);
        LANDMARK = enumC1259711Yl3;
        EnumC1259711Yl enumC1259711Yl4 = new EnumC1259711Yl("TRANSPORTATION", 3, 3);
        TRANSPORTATION = enumC1259711Yl4;
        EnumC1259711Yl enumC1259711Yl5 = new EnumC1259711Yl("DISTRICT", 4, 4);
        DISTRICT = enumC1259711Yl5;
        EnumC1259711Yl enumC1259711Yl6 = new EnumC1259711Yl("WINDOW", 5, 5);
        WINDOW = enumC1259711Yl6;
        EnumC1259711Yl enumC1259711Yl7 = new EnumC1259711Yl("ACC", 6, 6);
        ACC = enumC1259711Yl7;
        EnumC1259711Yl[] enumC1259711YlArr = {enumC1259711Yl, enumC1259711Yl2, enumC1259711Yl3, enumC1259711Yl4, enumC1259711Yl5, enumC1259711Yl6, enumC1259711Yl7};
        LLJJIJI = enumC1259711YlArr;
        LLJJIJIIJIL = new 02yl(enumC1259711YlArr);
    }

    public EnumC1259711Yl(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC1259711Yl> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1259711Yl valueOf(String str) {
        return (EnumC1259711Yl) 07Xq.LIZ(EnumC1259711Yl.class, str);
    }

    public static EnumC1259711Yl[] values() {
        return (EnumC1259711Yl[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
