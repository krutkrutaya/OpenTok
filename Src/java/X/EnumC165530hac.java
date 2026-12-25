package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0hac, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC165530hac {
    public static final EnumC165530hac DEFAULT;
    public static final /* synthetic */ EnumC165530hac[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC165530hac SERVICE_PLUS;
    public final int LL;

    static {
        EnumC165530hac enumC165530hac = new EnumC165530hac("DEFAULT", 0, 0);
        DEFAULT = enumC165530hac;
        EnumC165530hac enumC165530hac2 = new EnumC165530hac("SERVICE_PLUS", 1, 1);
        SERVICE_PLUS = enumC165530hac2;
        EnumC165530hac[] enumC165530hacArr = {enumC165530hac, enumC165530hac2};
        LLJJIJI = enumC165530hacArr;
        LLJJIJIIJIL = new 02yl(enumC165530hacArr);
    }

    public EnumC165530hac(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC165530hac> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC165530hac valueOf(String str) {
        return (EnumC165530hac) 07Xq.LIZ(EnumC165530hac.class, str);
    }

    public static EnumC165530hac[] values() {
        return (EnumC165530hac[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
