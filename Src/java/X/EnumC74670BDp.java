package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0BDp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC74670BDp {
    public static final /* synthetic */ EnumC74670BDp[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC74670BDp PRIVATE;
    public static final EnumC74670BDp PROTECT;
    public static final EnumC74670BDp PUBLIC;
    public static final EnumC74670BDp SECURE;
    public final String LL;

    static {
        EnumC74670BDp enumC74670BDp = new EnumC74670BDp("PUBLIC", 0, "public");
        PUBLIC = enumC74670BDp;
        EnumC74670BDp enumC74670BDp2 = new EnumC74670BDp("PRIVATE", 1, "private");
        PRIVATE = enumC74670BDp2;
        EnumC74670BDp enumC74670BDp3 = new EnumC74670BDp("PROTECT", 2, "protect");
        PROTECT = enumC74670BDp3;
        EnumC74670BDp enumC74670BDp4 = new EnumC74670BDp("SECURE", 3, "secure");
        SECURE = enumC74670BDp4;
        EnumC74670BDp[] enumC74670BDpArr = {enumC74670BDp, enumC74670BDp2, enumC74670BDp3, enumC74670BDp4};
        LLJJIJI = enumC74670BDpArr;
        LLJJIJIIJIL = new 02yl(enumC74670BDpArr);
    }

    public EnumC74670BDp(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC74670BDp> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC74670BDp valueOf(String str) {
        return (EnumC74670BDp) 07Xq.LIZ(EnumC74670BDp.class, str);
    }

    public static EnumC74670BDp[] values() {
        return (EnumC74670BDp[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
