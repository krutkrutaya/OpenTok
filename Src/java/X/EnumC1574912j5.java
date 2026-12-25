package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12j5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1574912j5 {
    public static final EnumC1574912j5 BACK;
    public static final EnumC1574912j5 CLICK_TEXT_PROMPT;
    public static final EnumC1574912j5 CLOSE;
    public static final EnumC1574912j5 GENERATE;
    public static final /* synthetic */ EnumC1574912j5[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC1574912j5 enumC1574912j5 = new EnumC1574912j5("BACK", 0, "back");
        BACK = enumC1574912j5;
        EnumC1574912j5 enumC1574912j52 = new EnumC1574912j5("CLOSE", 1, "close");
        CLOSE = enumC1574912j52;
        EnumC1574912j5 enumC1574912j53 = new EnumC1574912j5("CLICK_TEXT_PROMPT", 2, "click_text_prompt");
        CLICK_TEXT_PROMPT = enumC1574912j53;
        EnumC1574912j5 enumC1574912j54 = new EnumC1574912j5("GENERATE", 3, "generate");
        GENERATE = enumC1574912j54;
        EnumC1574912j5[] enumC1574912j5Arr = {enumC1574912j5, enumC1574912j52, enumC1574912j53, enumC1574912j54};
        LLJJIJI = enumC1574912j5Arr;
        LLJJIJIIJIL = new 02yl(enumC1574912j5Arr);
    }

    public EnumC1574912j5(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1574912j5> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1574912j5 valueOf(String str) {
        return (EnumC1574912j5) 07Xq.LIZ(EnumC1574912j5.class, str);
    }

    public static EnumC1574912j5[] values() {
        return (EnumC1574912j5[]) LLJJIJI.clone();
    }

    public final String getParam() {
        return this.LL;
    }
}
