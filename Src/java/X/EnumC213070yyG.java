package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0yyG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC213070yyG {
    public static final C213080yyH Companion;
    public static final /* synthetic */ EnumC213070yyG[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC213070yyG WEB_SOCKET;
    public final int LL = 1;
    public final String LLJJIJI = "long_link_enabled";

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0yyH] */
    static {
        EnumC213070yyG enumC213070yyG = new EnumC213070yyG();
        WEB_SOCKET = enumC213070yyG;
        EnumC213070yyG[] enumC213070yyGArr = {enumC213070yyG};
        LLJJIJIIJIL = enumC213070yyGArr;
        LLJJIJIL = new 02yl(enumC213070yyGArr);
        Companion = new Object() { // from class: X.0yyH
        };
    }

    public static 02yk<EnumC213070yyG> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC213070yyG valueOf(String str) {
        return (EnumC213070yyG) 07Xq.LIZ(EnumC213070yyG.class, str);
    }

    public static EnumC213070yyG[] values() {
        return (EnumC213070yyG[]) LLJJIJIIJIL.clone();
    }

    public final int getValue() {
        return this.LL;
    }

    public final String getWireKey() {
        return this.LLJJIJI;
    }
}
