package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Idn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC90050Idn {
    public static final /* synthetic */ EnumC90050Idn[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC90050Idn LOADMORE;
    public static final EnumC90050Idn REFRESH;
    public final int LL;

    static {
        EnumC90050Idn enumC90050Idn = new EnumC90050Idn("REFRESH", 0, 1);
        REFRESH = enumC90050Idn;
        EnumC90050Idn enumC90050Idn2 = new EnumC90050Idn("LOADMORE", 1, 2);
        LOADMORE = enumC90050Idn2;
        EnumC90050Idn[] enumC90050IdnArr = {enumC90050Idn, enumC90050Idn2};
        LLJJIJI = enumC90050IdnArr;
        LLJJIJIIJIL = new 02yl(enumC90050IdnArr);
    }

    public EnumC90050Idn(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC90050Idn> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC90050Idn valueOf(String str) {
        return (EnumC90050Idn) 07Xq.LIZ(EnumC90050Idn.class, str);
    }

    public static EnumC90050Idn[] values() {
        return (EnumC90050Idn[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
