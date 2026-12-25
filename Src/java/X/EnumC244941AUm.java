package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1AUm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC244941AUm {
    public static final EnumC244941AUm COMPOSITE;
    public static final /* synthetic */ EnumC244941AUm[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC244941AUm SIMPLE;
    public static final EnumC244941AUm SKIN_TONE;
    public static final EnumC244941AUm UNKNOWN;
    public static final EnumC244941AUm ZWJ_SEQUENCE;

    static {
        EnumC244941AUm enumC244941AUm = new EnumC244941AUm("SIMPLE", 0);
        SIMPLE = enumC244941AUm;
        EnumC244941AUm enumC244941AUm2 = new EnumC244941AUm("COMPOSITE", 1);
        COMPOSITE = enumC244941AUm2;
        EnumC244941AUm enumC244941AUm3 = new EnumC244941AUm("SKIN_TONE", 2);
        SKIN_TONE = enumC244941AUm3;
        EnumC244941AUm enumC244941AUm4 = new EnumC244941AUm("ZWJ_SEQUENCE", 3);
        ZWJ_SEQUENCE = enumC244941AUm4;
        EnumC244941AUm enumC244941AUm5 = new EnumC244941AUm("UNKNOWN", 4);
        UNKNOWN = enumC244941AUm5;
        EnumC244941AUm[] enumC244941AUmArr = {enumC244941AUm, enumC244941AUm2, enumC244941AUm3, enumC244941AUm4, enumC244941AUm5};
        LL = enumC244941AUmArr;
        LLJJIJI = new 02yl(enumC244941AUmArr);
    }

    public EnumC244941AUm(String str, int i) {
    }

    public static 02yk<EnumC244941AUm> getEntries() {
        return LLJJIJI;
    }

    public static EnumC244941AUm valueOf(String str) {
        return (EnumC244941AUm) 07Xq.LIZ(EnumC244941AUm.class, str);
    }

    public static EnumC244941AUm[] values() {
        return (EnumC244941AUm[]) LL.clone();
    }
}
