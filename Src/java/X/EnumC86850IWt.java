package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0IWt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC86850IWt {
    public static final EnumC86850IWt GLOBAL;
    public static final /* synthetic */ EnumC86850IWt[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC86850IWt SEA;
    public static final EnumC86850IWt US;
    public final String LL;

    static {
        EnumC86850IWt enumC86850IWt = new EnumC86850IWt("GLOBAL", 0, "global");
        GLOBAL = enumC86850IWt;
        EnumC86850IWt enumC86850IWt2 = new EnumC86850IWt("SEA", 1, "sea");
        SEA = enumC86850IWt2;
        EnumC86850IWt enumC86850IWt3 = new EnumC86850IWt("US", 2, "us");
        US = enumC86850IWt3;
        EnumC86850IWt[] enumC86850IWtArr = {enumC86850IWt, enumC86850IWt2, enumC86850IWt3};
        LLJJIJI = enumC86850IWtArr;
        LLJJIJIIJIL = new 02yl(enumC86850IWtArr);
    }

    public EnumC86850IWt(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC86850IWt> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC86850IWt valueOf(String str) {
        return (EnumC86850IWt) 07Xq.LIZ(EnumC86850IWt.class, str);
    }

    public static EnumC86850IWt[] values() {
        return (EnumC86850IWt[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
