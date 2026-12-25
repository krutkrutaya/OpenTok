package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0kTn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC112070kTn {
    public static final EnumC112070kTn LEGACY;
    public static final /* synthetic */ EnumC112070kTn[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC112070kTn UPGRADED;

    static {
        EnumC112070kTn enumC112070kTn = new EnumC112070kTn("LEGACY", 0);
        LEGACY = enumC112070kTn;
        EnumC112070kTn enumC112070kTn2 = new EnumC112070kTn("UPGRADED", 1);
        UPGRADED = enumC112070kTn2;
        EnumC112070kTn[] enumC112070kTnArr = {enumC112070kTn, enumC112070kTn2};
        LL = enumC112070kTnArr;
        LLJJIJI = new 02yl(enumC112070kTnArr);
    }

    public EnumC112070kTn(String str, int i) {
    }

    public static 02yk<EnumC112070kTn> getEntries() {
        return LLJJIJI;
    }

    public static EnumC112070kTn valueOf(String str) {
        return (EnumC112070kTn) 07Xq.LIZ(EnumC112070kTn.class, str);
    }

    public static EnumC112070kTn[] values() {
        return (EnumC112070kTn[]) LL.clone();
    }
}
