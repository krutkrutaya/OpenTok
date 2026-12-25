package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Uex, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EnumC304291Uex {
    public static final C304351Uf3 Companion;
    public static final EnumC304291Uex LANGUAGE_SAME;
    public static final EnumC304291Uex LANGUAGE_UNSUPPORTED;
    public static final /* synthetic */ EnumC304291Uex[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC304291Uex SRC_LANG_NOT_DETECTED;
    public static final EnumC304291Uex TRANSLATION_FAILED;
    public static final EnumC304291Uex TRANSLATION_NOT_REQUIRED;
    public final int LL;

    static {
        EnumC304291Uex enumC304291Uex = new EnumC304291Uex("SRC_LANG_NOT_DETECTED", 0, 10000);
        SRC_LANG_NOT_DETECTED = enumC304291Uex;
        EnumC304291Uex enumC304291Uex2 = new EnumC304291Uex("LANGUAGE_UNSUPPORTED", 1, 10001);
        LANGUAGE_UNSUPPORTED = enumC304291Uex2;
        EnumC304291Uex enumC304291Uex3 = new EnumC304291Uex("LANGUAGE_SAME", 2, 10002);
        LANGUAGE_SAME = enumC304291Uex3;
        EnumC304291Uex enumC304291Uex4 = new EnumC304291Uex("TRANSLATION_NOT_REQUIRED", 3, 10003);
        TRANSLATION_NOT_REQUIRED = enumC304291Uex4;
        EnumC304291Uex enumC304291Uex5 = new EnumC304291Uex("TRANSLATION_FAILED", 4, 10004);
        TRANSLATION_FAILED = enumC304291Uex5;
        EnumC304291Uex[] enumC304291UexArr = {enumC304291Uex, enumC304291Uex2, enumC304291Uex3, enumC304291Uex4, enumC304291Uex5};
        LLJJIJI = enumC304291UexArr;
        LLJJIJIIJIL = new 02yl(enumC304291UexArr);
        Companion = new C304351Uf3();
    }

    public EnumC304291Uex(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC304291Uex> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC304291Uex valueOf(String str) {
        return (EnumC304291Uex) 07Xq.LIZ(EnumC304291Uex.class, str);
    }

    public static EnumC304291Uex[] values() {
        return (EnumC304291Uex[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
