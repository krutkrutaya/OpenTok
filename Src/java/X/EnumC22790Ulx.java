package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ulx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC22790Ulx {
    public static final EnumC22790Ulx FULL_MIGRATE;
    public static final /* synthetic */ EnumC22790Ulx[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC22790Ulx PARTIAL_MIGRATE;
    public final int LL;

    static {
        EnumC22790Ulx enumC22790Ulx = new EnumC22790Ulx("PARTIAL_MIGRATE", 0, 1);
        PARTIAL_MIGRATE = enumC22790Ulx;
        EnumC22790Ulx enumC22790Ulx2 = new EnumC22790Ulx("FULL_MIGRATE", 1, 2);
        FULL_MIGRATE = enumC22790Ulx2;
        EnumC22790Ulx[] enumC22790UlxArr = {enumC22790Ulx, enumC22790Ulx2};
        LLJJIJI = enumC22790UlxArr;
        LLJJIJIIJIL = new 02yl(enumC22790UlxArr);
    }

    public EnumC22790Ulx(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC22790Ulx> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC22790Ulx valueOf(String str) {
        return (EnumC22790Ulx) 07Xq.LIZ(EnumC22790Ulx.class, str);
    }

    public static EnumC22790Ulx[] values() {
        return (EnumC22790Ulx[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
