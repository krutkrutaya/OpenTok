package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0BzE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC88280BzE {
    public static final EnumC88280BzE AUTO_JUMP;
    public static final EnumC88280BzE DEFAULT;
    public static final /* synthetic */ EnumC88280BzE[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC88280BzE SEARCH_AREA;
    public static final EnumC88280BzE SHOP_TAB;
    public final String LL;

    static {
        EnumC88280BzE enumC88280BzE = new EnumC88280BzE("DEFAULT", 0, "c0");
        DEFAULT = enumC88280BzE;
        EnumC88280BzE enumC88280BzE2 = new EnumC88280BzE("SHOP_TAB", 1, "c80006");
        SHOP_TAB = enumC88280BzE2;
        EnumC88280BzE enumC88280BzE3 = new EnumC88280BzE("SEARCH_AREA", 2, "c8603");
        SEARCH_AREA = enumC88280BzE3;
        EnumC88280BzE enumC88280BzE4 = new EnumC88280BzE("AUTO_JUMP", 3, "c1985");
        AUTO_JUMP = enumC88280BzE4;
        EnumC88280BzE[] enumC88280BzEArr = {enumC88280BzE, enumC88280BzE2, enumC88280BzE3, enumC88280BzE4};
        LLJJIJI = enumC88280BzEArr;
        LLJJIJIIJIL = new C757902yl(enumC88280BzEArr);
    }

    public EnumC88280BzE(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC88280BzE> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC88280BzE valueOf(String str) {
        return (EnumC88280BzE) 07Xq.LIZ(EnumC88280BzE.class, str);
    }

    public static EnumC88280BzE[] values() {
        return (EnumC88280BzE[]) LLJJIJI.clone();
    }

    public final String getCCode() {
        return this.LL;
    }
}
