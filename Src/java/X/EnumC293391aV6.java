package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1aV6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC293391aV6 {
    public static final EnumC293391aV6 BEING_GENERATED;
    public static final EnumC293391aV6 DO_NOT_TRANSLATE;
    public static final EnumC293391aV6 EMBEDDED_CAPTION;
    public static final EnumC293391aV6 LANGUAGE_NOT_SUPPORTED;
    public static final /* synthetic */ EnumC293391aV6[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC293391aV6 NO_AUTHORIZATION;
    public static final EnumC293391aV6 OTHERS;
    public static final EnumC293391aV6 SPEECH_NOT_RECOGNIZED;
    public final String LL;

    static {
        EnumC293391aV6 enumC293391aV6 = new EnumC293391aV6("LANGUAGE_NOT_SUPPORTED", 0, "language_not_supported");
        LANGUAGE_NOT_SUPPORTED = enumC293391aV6;
        EnumC293391aV6 enumC293391aV62 = new EnumC293391aV6("NO_AUTHORIZATION", 1, "no_authorization");
        NO_AUTHORIZATION = enumC293391aV62;
        EnumC293391aV6 enumC293391aV63 = new EnumC293391aV6("OTHERS", 2, "others");
        OTHERS = enumC293391aV63;
        EnumC293391aV6 enumC293391aV64 = new EnumC293391aV6("SPEECH_NOT_RECOGNIZED", 3, "speech_not_recognized");
        SPEECH_NOT_RECOGNIZED = enumC293391aV64;
        EnumC293391aV6 enumC293391aV65 = new EnumC293391aV6("BEING_GENERATED", 4, "being_generated");
        BEING_GENERATED = enumC293391aV65;
        EnumC293391aV6 enumC293391aV66 = new EnumC293391aV6("EMBEDDED_CAPTION", 5, "embedded_caption");
        EMBEDDED_CAPTION = enumC293391aV66;
        EnumC293391aV6 enumC293391aV67 = new EnumC293391aV6("DO_NOT_TRANSLATE", 6, "do_not_translate");
        DO_NOT_TRANSLATE = enumC293391aV67;
        EnumC293391aV6[] enumC293391aV6Arr = {enumC293391aV6, enumC293391aV62, enumC293391aV63, enumC293391aV64, enumC293391aV65, enumC293391aV66, enumC293391aV67};
        LLJJIJI = enumC293391aV6Arr;
        LLJJIJIIJIL = new 02yl(enumC293391aV6Arr);
    }

    public EnumC293391aV6(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC293391aV6> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC293391aV6 valueOf(String str) {
        return (EnumC293391aV6) 07Xq.LIZ(EnumC293391aV6.class, str);
    }

    public static EnumC293391aV6[] values() {
        return (EnumC293391aV6[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
