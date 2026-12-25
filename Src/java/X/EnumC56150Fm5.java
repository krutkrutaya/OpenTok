package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Fm5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnumC56150Fm5 {
    public static final EnumC56150Fm5 CLICK_SEARCH_CARD;
    public static final EnumC56150Fm5 FEEDBACK_CARD;
    public static final EnumC56150Fm5 INNER_SOURCE_REPLACE;
    public static final /* synthetic */ EnumC56150Fm5[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC56150Fm5 OUT_SOURCE_REPLACE;
    public static final EnumC56150Fm5 UNDEFINED;
    public final String LL;

    static {
        EnumC56150Fm5 enumC56150Fm5 = new EnumC56150Fm5("UNDEFINED", 0, "undefined");
        UNDEFINED = enumC56150Fm5;
        EnumC56150Fm5 enumC56150Fm52 = new EnumC56150Fm5("OUT_SOURCE_REPLACE", 1, "out_source_replace");
        OUT_SOURCE_REPLACE = enumC56150Fm52;
        EnumC56150Fm5 enumC56150Fm53 = new EnumC56150Fm5("INNER_SOURCE_REPLACE", 2, "inner_source_replace");
        INNER_SOURCE_REPLACE = enumC56150Fm53;
        EnumC56150Fm5 enumC56150Fm54 = new EnumC56150Fm5("CLICK_SEARCH_CARD", 3, "click_search_card");
        CLICK_SEARCH_CARD = enumC56150Fm54;
        EnumC56150Fm5 enumC56150Fm55 = new EnumC56150Fm5("FEEDBACK_CARD", 4, "feedback_card");
        FEEDBACK_CARD = enumC56150Fm55;
        EnumC56150Fm5[] enumC56150Fm5Arr = {enumC56150Fm5, enumC56150Fm52, enumC56150Fm53, enumC56150Fm54, enumC56150Fm55};
        LLJJIJI = enumC56150Fm5Arr;
        LLJJIJIIJIL = new 02yl(enumC56150Fm5Arr);
    }

    public EnumC56150Fm5(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC56150Fm5> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC56150Fm5 valueOf(String str) {
        return (EnumC56150Fm5) 07Xq.LIZ(EnumC56150Fm5.class, str);
    }

    public static EnumC56150Fm5[] values() {
        return (EnumC56150Fm5[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
