package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1TEn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EnumC345751TEn {
    public static final EnumC345751TEn BOLD;
    public static final EnumC345751TEn BOLD_ITALIC;
    public static final EnumC345751TEn ITALIC;
    public static final EnumC345751TEn LIGHT;
    public static final EnumC345751TEn LIGHT_ITALIC;
    public static final /* synthetic */ EnumC345751TEn[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC345751TEn MEDIUM;
    public static final EnumC345751TEn MEDIUM_ITALIC;
    public static final EnumC345751TEn REGULAR;
    public final String LL;
    public final int LLJJIJI;

    static {
        EnumC345751TEn enumC345751TEn = new EnumC345751TEn("REGULAR", 0, "regular", 1);
        REGULAR = enumC345751TEn;
        EnumC345751TEn enumC345751TEn2 = new EnumC345751TEn("BOLD", 1, "bold", 2);
        BOLD = enumC345751TEn2;
        EnumC345751TEn enumC345751TEn3 = new EnumC345751TEn("BOLD_ITALIC", 2, "boldItalic", 3);
        BOLD_ITALIC = enumC345751TEn3;
        EnumC345751TEn enumC345751TEn4 = new EnumC345751TEn("ITALIC", 3, "italic", 4);
        ITALIC = enumC345751TEn4;
        EnumC345751TEn enumC345751TEn5 = new EnumC345751TEn("LIGHT", 4, "light", 5);
        LIGHT = enumC345751TEn5;
        EnumC345751TEn enumC345751TEn6 = new EnumC345751TEn("LIGHT_ITALIC", 5, "lightItalic", 6);
        LIGHT_ITALIC = enumC345751TEn6;
        EnumC345751TEn enumC345751TEn7 = new EnumC345751TEn("MEDIUM", 6, "medium", 7);
        MEDIUM = enumC345751TEn7;
        EnumC345751TEn enumC345751TEn8 = new EnumC345751TEn("MEDIUM_ITALIC", 7, "mediumItalic", 8);
        MEDIUM_ITALIC = enumC345751TEn8;
        EnumC345751TEn[] enumC345751TEnArr = {enumC345751TEn, enumC345751TEn2, enumC345751TEn3, enumC345751TEn4, enumC345751TEn5, enumC345751TEn6, enumC345751TEn7, enumC345751TEn8};
        LLJJIJIIJIL = enumC345751TEnArr;
        LLJJIJIL = new 02yl(enumC345751TEnArr);
    }

    public EnumC345751TEn(String str, int i, String str2, int i2) {
        this.LL = str2;
        this.LLJJIJI = i2;
    }

    public static 02yk<EnumC345751TEn> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC345751TEn valueOf(String str) {
        return (EnumC345751TEn) 07Xq.LIZ(EnumC345751TEn.class, str);
    }

    public static EnumC345751TEn[] values() {
        return (EnumC345751TEn[]) LLJJIJIIJIL.clone();
    }

    public final String getFONT_NAME() {
        return this.LL;
    }

    public final int getVALUE() {
        return this.LLJJIJI;
    }
}
