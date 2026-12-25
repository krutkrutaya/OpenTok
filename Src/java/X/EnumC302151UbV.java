package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1UbV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EnumC302151UbV {
    public static final EnumC302151UbV BOLD;
    public static final EnumC302151UbV BOLD_ITALIC;
    public static final EnumC302151UbV BOLD_SCRIPT;
    public static final EnumC302151UbV DOUBLE_STRUCK;
    public static final EnumC302151UbV FRAKTUR;
    public static final EnumC302151UbV ITALIC;
    public static final /* synthetic */ EnumC302151UbV[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC302151UbV MONOSPACE;
    public static final EnumC302151UbV PLAIN;
    public static final EnumC302151UbV SANS_ITALIC;
    public static final EnumC302151UbV SCRIPT;
    public static final EnumC302151UbV SMALL_CAPS;
    public final String LL;
    public final String LLJJIJI;

    static {
        EnumC302151UbV enumC302151UbV = new EnumC302151UbV("PLAIN", 0, "Classic", "classic");
        PLAIN = enumC302151UbV;
        EnumC302151UbV enumC302151UbV2 = new EnumC302151UbV("BOLD", 1, "Bold", "bold");
        BOLD = enumC302151UbV2;
        EnumC302151UbV enumC302151UbV3 = new EnumC302151UbV("ITALIC", 2, "Italic", "italic");
        ITALIC = enumC302151UbV3;
        EnumC302151UbV enumC302151UbV4 = new EnumC302151UbV("BOLD_ITALIC", 3, "Bold Italic", "bold_italic");
        BOLD_ITALIC = enumC302151UbV4;
        EnumC302151UbV enumC302151UbV5 = new EnumC302151UbV("SCRIPT", 4, "Script", "script");
        SCRIPT = enumC302151UbV5;
        EnumC302151UbV enumC302151UbV6 = new EnumC302151UbV("BOLD_SCRIPT", 5, "Bold Script", "bold_script");
        BOLD_SCRIPT = enumC302151UbV6;
        EnumC302151UbV enumC302151UbV7 = new EnumC302151UbV("FRAKTUR", 6, "Fraktur", "fraktur");
        FRAKTUR = enumC302151UbV7;
        EnumC302151UbV enumC302151UbV8 = new EnumC302151UbV("DOUBLE_STRUCK", 7, "Double Struck", "double_struck");
        DOUBLE_STRUCK = enumC302151UbV8;
        EnumC302151UbV enumC302151UbV9 = new EnumC302151UbV("MONOSPACE", 8, "Monospace", "monospace");
        MONOSPACE = enumC302151UbV9;
        EnumC302151UbV enumC302151UbV10 = new EnumC302151UbV("SMALL_CAPS", 9, "Small Caps", "small_caps");
        SMALL_CAPS = enumC302151UbV10;
        EnumC302151UbV enumC302151UbV11 = new EnumC302151UbV("SANS_ITALIC", 10, "Sans Italic", "sans_italic");
        SANS_ITALIC = enumC302151UbV11;
        EnumC302151UbV[] enumC302151UbVArr = {enumC302151UbV, enumC302151UbV2, enumC302151UbV3, enumC302151UbV4, enumC302151UbV5, enumC302151UbV6, enumC302151UbV7, enumC302151UbV8, enumC302151UbV9, enumC302151UbV10, enumC302151UbV11};
        LLJJIJIIJIL = enumC302151UbVArr;
        LLJJIJIL = new 02yl(enumC302151UbVArr);
    }

    public EnumC302151UbV(String str, int i, String str2, String str3) {
        this.LL = str2;
        this.LLJJIJI = str3;
    }

    public static 02yk<EnumC302151UbV> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC302151UbV valueOf(String str) {
        return (EnumC302151UbV) 07Xq.LIZ(EnumC302151UbV.class, str);
    }

    public static EnumC302151UbV[] values() {
        return (EnumC302151UbV[]) LLJJIJIIJIL.clone();
    }

    public final String getLabel() {
        return this.LL;
    }

    public final String getTrackId() {
        return this.LLJJIJI;
    }
}
