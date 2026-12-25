package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.08xs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EnumC676408xs {
    public static final EnumC676408xs LL;
    public static final EnumC676408xs LLJJIJI;
    public static final EnumC676408xs LLJJIJIIJIL;
    public static final EnumC676408xs LLJJIJIL;
    public static final EnumC676408xs LLJJJ;
    public static final /* synthetic */ EnumC676408xs[] LLJJJIL;

    static {
        EnumC676408xs enumC676408xs = new EnumC676408xs("IDLE", 0);
        LL = enumC676408xs;
        EnumC676408xs enumC676408xs2 = new EnumC676408xs("LOADING", 1);
        LLJJIJI = enumC676408xs2;
        EnumC676408xs enumC676408xs3 = new EnumC676408xs("SUCCESS", 2);
        LLJJIJIIJIL = enumC676408xs3;
        EnumC676408xs enumC676408xs4 = new EnumC676408xs("CONSUMED", 3);
        LLJJIJIL = enumC676408xs4;
        EnumC676408xs enumC676408xs5 = new EnumC676408xs("FAILED", 4);
        LLJJJ = enumC676408xs5;
        EnumC676408xs[] enumC676408xsArr = {enumC676408xs, enumC676408xs2, enumC676408xs3, enumC676408xs4, enumC676408xs5};
        LLJJJIL = enumC676408xsArr;
        new 02yl(enumC676408xsArr);
    }

    public EnumC676408xs(String str, int i) {
    }

    public static EnumC676408xs valueOf(String str) {
        return (EnumC676408xs) C309207Xq.LIZ(EnumC676408xs.class, str);
    }

    public static EnumC676408xs[] values() {
        return (EnumC676408xs[]) LLJJJIL.clone();
    }
}
