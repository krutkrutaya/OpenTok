package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11or, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1355911or {
    public static final EnumC1355911or FIXED;
    public static final EnumC1355911or HUG;
    public static final EnumC1355911or ILLUSTRATION;
    public static final /* synthetic */ EnumC1355911or[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC1355911or enumC1355911or = new EnumC1355911or("HUG", 0);
        HUG = enumC1355911or;
        EnumC1355911or enumC1355911or2 = new EnumC1355911or("FIXED", 1);
        FIXED = enumC1355911or2;
        EnumC1355911or enumC1355911or3 = new EnumC1355911or("ILLUSTRATION", 2);
        ILLUSTRATION = enumC1355911or3;
        EnumC1355911or[] enumC1355911orArr = {enumC1355911or, enumC1355911or2, enumC1355911or3};
        LL = enumC1355911orArr;
        LLJJIJI = new 02yl(enumC1355911orArr);
    }

    public EnumC1355911or(String str, int i) {
    }

    public static 02yk<EnumC1355911or> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1355911or valueOf(String str) {
        return (EnumC1355911or) 07Xq.LIZ(EnumC1355911or.class, str);
    }

    public static EnumC1355911or[] values() {
        return (EnumC1355911or[]) LL.clone();
    }
}
