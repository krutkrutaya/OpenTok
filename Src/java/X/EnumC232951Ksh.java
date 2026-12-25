package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ksh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC232951Ksh {
    public static final EnumC232951Ksh BOARD;
    public static final EnumC232951Ksh CANVAS;
    public static final EnumC232951Ksh CREATE_PAGE;
    public static final EnumC232951Ksh EDU;
    public static final EnumC232951Ksh FAQ;
    public static final EnumC232951Ksh HEADER;
    public static final EnumC232951Ksh HISTORY;
    public static final /* synthetic */ EnumC232951Ksh[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC232951Ksh TEMPLATES;
    public final String LL;

    static {
        EnumC232951Ksh enumC232951Ksh = new EnumC232951Ksh("FAQ", 0, "faq");
        FAQ = enumC232951Ksh;
        EnumC232951Ksh enumC232951Ksh2 = new EnumC232951Ksh("CANVAS", 1, "canvas");
        CANVAS = enumC232951Ksh2;
        EnumC232951Ksh enumC232951Ksh3 = new EnumC232951Ksh("HISTORY", 2, "history");
        HISTORY = enumC232951Ksh3;
        EnumC232951Ksh enumC232951Ksh4 = new EnumC232951Ksh("TEMPLATES", 3, "templates");
        TEMPLATES = enumC232951Ksh4;
        EnumC232951Ksh enumC232951Ksh5 = new EnumC232951Ksh("HEADER", 4, "header_page");
        HEADER = enumC232951Ksh5;
        EnumC232951Ksh enumC232951Ksh6 = new EnumC232951Ksh("EDU", 5, "edu_page");
        EDU = enumC232951Ksh6;
        EnumC232951Ksh enumC232951Ksh7 = new EnumC232951Ksh("BOARD", 6, "board_page");
        BOARD = enumC232951Ksh7;
        EnumC232951Ksh enumC232951Ksh8 = new EnumC232951Ksh("CREATE_PAGE", 7, "create_page");
        CREATE_PAGE = enumC232951Ksh8;
        EnumC232951Ksh[] enumC232951KshArr = {enumC232951Ksh, enumC232951Ksh2, enumC232951Ksh3, enumC232951Ksh4, enumC232951Ksh5, enumC232951Ksh6, enumC232951Ksh7, enumC232951Ksh8};
        LLJJIJI = enumC232951KshArr;
        LLJJIJIIJIL = new 02yl(enumC232951KshArr);
    }

    public EnumC232951Ksh(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC232951Ksh> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC232951Ksh valueOf(String str) {
        return (EnumC232951Ksh) C309207Xq.LIZ(EnumC232951Ksh.class, str);
    }

    public static EnumC232951Ksh[] values() {
        return (EnumC232951Ksh[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
