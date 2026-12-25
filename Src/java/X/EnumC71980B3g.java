package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0B3g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC71980B3g {
    public static final EnumC71980B3g HIDE;
    public static final /* synthetic */ EnumC71980B3g[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC71980B3g SHOW;
    public final int LL;

    static {
        EnumC71980B3g enumC71980B3g = new EnumC71980B3g("HIDE", 0, 0);
        HIDE = enumC71980B3g;
        EnumC71980B3g enumC71980B3g2 = new EnumC71980B3g("SHOW", 1, 1);
        SHOW = enumC71980B3g2;
        EnumC71980B3g[] enumC71980B3gArr = {enumC71980B3g, enumC71980B3g2};
        LLJJIJI = enumC71980B3gArr;
        LLJJIJIIJIL = new 02yl(enumC71980B3gArr);
    }

    public EnumC71980B3g(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC71980B3g> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC71980B3g valueOf(String str) {
        return (EnumC71980B3g) 07Xq.LIZ(EnumC71980B3g.class, str);
    }

    public static EnumC71980B3g[] values() {
        return (EnumC71980B3g[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
