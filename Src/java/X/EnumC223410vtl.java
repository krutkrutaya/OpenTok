package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vtl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC223410vtl {
    public static final /* synthetic */ EnumC223410vtl[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC223410vtl LOCAL;
    public static final EnumC223410vtl RELATION;
    public static final EnumC223410vtl SUG;
    public final int LL;
    public final String LLJJIJI;

    static {
        EnumC223410vtl enumC223410vtl = new EnumC223410vtl("LOCAL", 0, 0, "local");
        LOCAL = enumC223410vtl;
        EnumC223410vtl enumC223410vtl2 = new EnumC223410vtl("RELATION", 1, 1, "relation");
        RELATION = enumC223410vtl2;
        EnumC223410vtl enumC223410vtl3 = new EnumC223410vtl("SUG", 2, 2, "sug");
        SUG = enumC223410vtl3;
        EnumC223410vtl[] enumC223410vtlArr = {enumC223410vtl, enumC223410vtl2, enumC223410vtl3};
        LLJJIJIIJIL = enumC223410vtlArr;
        LLJJIJIL = new 02yl(enumC223410vtlArr);
    }

    public EnumC223410vtl(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static 02yk<EnumC223410vtl> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC223410vtl valueOf(String str) {
        return (EnumC223410vtl) 07Xq.LIZ(EnumC223410vtl.class, str);
    }

    public static EnumC223410vtl[] values() {
        return (EnumC223410vtl[]) LLJJIJIIJIL.clone();
    }

    public final String getEtValue() {
        return this.LLJJIJI;
    }

    public final int getPriority() {
        return this.LL;
    }
}
