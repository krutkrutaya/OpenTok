package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11Fq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1210811Fq {
    public static final EnumC1210811Fq FIRE_AS_CACHE;
    public static final EnumC1210811Fq FIRE_AS_DEDUP;
    public static final EnumC1210811Fq FIRE_NORMAL;
    public static final /* synthetic */ EnumC1210811Fq[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1210811Fq SKIP;

    static {
        EnumC1210811Fq enumC1210811Fq = new EnumC1210811Fq("SKIP", 0);
        SKIP = enumC1210811Fq;
        EnumC1210811Fq enumC1210811Fq2 = new EnumC1210811Fq("FIRE_AS_CACHE", 1);
        FIRE_AS_CACHE = enumC1210811Fq2;
        EnumC1210811Fq enumC1210811Fq3 = new EnumC1210811Fq("FIRE_AS_DEDUP", 2);
        FIRE_AS_DEDUP = enumC1210811Fq3;
        EnumC1210811Fq enumC1210811Fq4 = new EnumC1210811Fq("FIRE_NORMAL", 3);
        FIRE_NORMAL = enumC1210811Fq4;
        EnumC1210811Fq[] enumC1210811FqArr = {enumC1210811Fq, enumC1210811Fq2, enumC1210811Fq3, enumC1210811Fq4};
        LL = enumC1210811FqArr;
        LLJJIJI = new 02yl(enumC1210811FqArr);
    }

    public EnumC1210811Fq(String str, int i) {
    }

    public static 02yk<EnumC1210811Fq> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1210811Fq valueOf(String str) {
        return (EnumC1210811Fq) 07Xq.LIZ(EnumC1210811Fq.class, str);
    }

    public static EnumC1210811Fq[] values() {
        return (EnumC1210811Fq[]) LL.clone();
    }
}
