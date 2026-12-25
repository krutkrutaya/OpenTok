package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0TC5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TC5 {
    public static final C0TC5 ARABIC;
    public static final C0TC5 ARMENIAN;
    public static final C0TC5 BENGALI;
    public static final C0TC5 CHINESE;
    public static final C0TC5 CYRILLIC;
    public static final C0TC5 DEVANAGARI;
    public static final C0TC5 EMOJI;
    public static final C0TC5 GEORGIAN;
    public static final C0TC5 GREEK;
    public static final C0TC5 HEBREW;
    public static final C0TC5 JAPANESE;
    public static final C0TC5 KHMER;
    public static final C0TC5 KOREAN;
    public static final C0TC5 LATIN;
    public static final /* synthetic */ C0TC5[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C0TC5 MYANMAR;
    public static final C0TC5 NUMBER;
    public static final C0TC5 OTHER;
    public static final C0TC5 PUNCTUATION;
    public static final C0TC5 SPACE;
    public static final C0TC5 THAI;
    public static final C0TC5 UNKOWN;
    public final String LL;

    static {
        C0TC5 c0tc5 = new C0TC5("LATIN", 0, "latin");
        LATIN = c0tc5;
        C0TC5 c0tc52 = new C0TC5("CHINESE", 1, "chinese");
        CHINESE = c0tc52;
        C0TC5 c0tc53 = new C0TC5("ARABIC", 2, "arabic");
        ARABIC = c0tc53;
        C0TC5 c0tc54 = new C0TC5("CYRILLIC", 3, "cyrillic");
        CYRILLIC = c0tc54;
        C0TC5 c0tc55 = new C0TC5("GREEK", 4, "greek");
        GREEK = c0tc55;
        C0TC5 c0tc56 = new C0TC5("HEBREW", 5, "hebrew");
        HEBREW = c0tc56;
        C0TC5 c0tc57 = new C0TC5("DEVANAGARI", 6, "devanagari");
        DEVANAGARI = c0tc57;
        C0TC5 c0tc58 = new C0TC5("BENGALI", 7, "bengali");
        BENGALI = c0tc58;
        C0TC5 c0tc59 = new C0TC5("THAI", 8, "thai");
        THAI = c0tc59;
        C0TC5 c0tc510 = new C0TC5("KOREAN", 9, "korean");
        KOREAN = c0tc510;
        C0TC5 c0tc511 = new C0TC5("JAPANESE", 10, "japanese");
        JAPANESE = c0tc511;
        C0TC5 c0tc512 = new C0TC5("KHMER", 11, "khmer");
        KHMER = c0tc512;
        C0TC5 c0tc513 = new C0TC5("MYANMAR", 12, "myanmar");
        MYANMAR = c0tc513;
        C0TC5 c0tc514 = new C0TC5("GEORGIAN", 13, "georgian");
        GEORGIAN = c0tc514;
        C0TC5 c0tc515 = new C0TC5("ARMENIAN", 14, "armenian");
        ARMENIAN = c0tc515;
        C0TC5 c0tc516 = new C0TC5("EMOJI", 15, "emoji");
        EMOJI = c0tc516;
        C0TC5 c0tc517 = new C0TC5("NUMBER", 16, "number");
        NUMBER = c0tc517;
        C0TC5 c0tc518 = new C0TC5("PUNCTUATION", 17, "punctuation");
        PUNCTUATION = c0tc518;
        C0TC5 c0tc519 = new C0TC5("SPACE", 18, "space");
        SPACE = c0tc519;
        C0TC5 c0tc520 = new C0TC5("OTHER", 19, "other");
        OTHER = c0tc520;
        C0TC5 c0tc521 = new C0TC5("UNKOWN", 20, "unkown");
        UNKOWN = c0tc521;
        C0TC5[] c0tc5Arr = {c0tc5, c0tc52, c0tc53, c0tc54, c0tc55, c0tc56, c0tc57, c0tc58, c0tc59, c0tc510, c0tc511, c0tc512, c0tc513, c0tc514, c0tc515, c0tc516, c0tc517, c0tc518, c0tc519, c0tc520, c0tc521};
        LLJJIJI = c0tc5Arr;
        LLJJIJIIJIL = new C757902yl(c0tc5Arr);
    }

    public C0TC5(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C0TC5> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0TC5 valueOf(String str) {
        return (C0TC5) 07Xq.LIZ(C0TC5.class, str);
    }

    public static C0TC5[] values() {
        return (C0TC5[]) LLJJIJI.clone();
    }

    public final String getTypeName() {
        return this.LL;
    }
}
