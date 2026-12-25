package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0JaR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC113450JaR {
    public static final EnumC113450JaR DEFAULT;
    public static final /* synthetic */ EnumC113450JaR[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC113450JaR ON_THIS_DAY_TIME;
    public static final EnumC113450JaR ON_THIS_DAY_TITLE;

    static {
        EnumC113450JaR enumC113450JaR = new EnumC113450JaR("DEFAULT", 0);
        DEFAULT = enumC113450JaR;
        EnumC113450JaR enumC113450JaR2 = new EnumC113450JaR("ON_THIS_DAY_TITLE", 1);
        ON_THIS_DAY_TITLE = enumC113450JaR2;
        EnumC113450JaR enumC113450JaR3 = new EnumC113450JaR("ON_THIS_DAY_TIME", 2);
        ON_THIS_DAY_TIME = enumC113450JaR3;
        EnumC113450JaR[] enumC113450JaRArr = {enumC113450JaR, enumC113450JaR2, enumC113450JaR3};
        LL = enumC113450JaRArr;
        LLJJIJI = new 02yl(enumC113450JaRArr);
    }

    public EnumC113450JaR(String str, int i) {
    }

    public static 02yk<EnumC113450JaR> getEntries() {
        return LLJJIJI;
    }

    public static EnumC113450JaR valueOf(String str) {
        return (EnumC113450JaR) 07Xq.LIZ(EnumC113450JaR.class, str);
    }

    public static EnumC113450JaR[] values() {
        return (EnumC113450JaR[]) LL.clone();
    }
}
