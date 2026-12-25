package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0kj2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC119360kj2 {
    public static final EnumC119360kj2 DIVIDER;
    public static final /* synthetic */ EnumC119360kj2[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC119360kj2 MARQUEE;
    public static final EnumC119360kj2 PRICE;
    public static final EnumC119360kj2 TEXT;
    public final int LL;

    static {
        EnumC119360kj2 enumC119360kj2 = new EnumC119360kj2("TEXT", 0, 1);
        TEXT = enumC119360kj2;
        EnumC119360kj2 enumC119360kj22 = new EnumC119360kj2("DIVIDER", 1, 2);
        DIVIDER = enumC119360kj22;
        EnumC119360kj2 enumC119360kj23 = new EnumC119360kj2("PRICE", 2, 4);
        PRICE = enumC119360kj23;
        EnumC119360kj2 enumC119360kj24 = new EnumC119360kj2("MARQUEE", 3, 5);
        MARQUEE = enumC119360kj24;
        EnumC119360kj2[] enumC119360kj2Arr = {enumC119360kj2, enumC119360kj22, enumC119360kj23, enumC119360kj24};
        LLJJIJI = enumC119360kj2Arr;
        LLJJIJIIJIL = new 02yl(enumC119360kj2Arr);
    }

    public EnumC119360kj2(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC119360kj2> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC119360kj2 valueOf(String str) {
        return (EnumC119360kj2) 07Xq.LIZ(EnumC119360kj2.class, str);
    }

    public static EnumC119360kj2[] values() {
        return (EnumC119360kj2[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
