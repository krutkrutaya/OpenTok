package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1A4v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC238271A4v {
    public static final EnumC238271A4v ACTION_BAR;
    public static final EnumC238271A4v CLARIFICATION_RESUME;
    public static final EnumC238271A4v CUSTOM;
    public static final EnumC238271A4v CUSTOM_EDIT;
    public static final EnumC238271A4v DIALOG_SUG;
    public static final EnumC238271A4v ENTITY_WORD;
    public static final EnumC238271A4v FLOATING_SUG;
    public static final /* synthetic */ EnumC238271A4v[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC238271A4v NORMAL_SUG;
    public static final EnumC238271A4v PUSH;
    public static final EnumC238271A4v RETRY;
    public static final EnumC238271A4v SEARCH_SUG;
    public static final EnumC238271A4v TEXT_VIDEO;
    public static final EnumC238271A4v VIDEO;
    public static final EnumC238271A4v VOICE;
    public final String LL;

    static {
        EnumC238271A4v enumC238271A4v = new EnumC238271A4v("NORMAL_SUG", 0, "NORMAL_SUG");
        NORMAL_SUG = enumC238271A4v;
        EnumC238271A4v enumC238271A4v2 = new EnumC238271A4v("SEARCH_SUG", 1, "SEARCH_SUG");
        SEARCH_SUG = enumC238271A4v2;
        EnumC238271A4v enumC238271A4v3 = new EnumC238271A4v("DIALOG_SUG", 2, "DIALOG_SUG");
        DIALOG_SUG = enumC238271A4v3;
        EnumC238271A4v enumC238271A4v4 = new EnumC238271A4v("PUSH", 3, "PUSH");
        PUSH = enumC238271A4v4;
        EnumC238271A4v enumC238271A4v5 = new EnumC238271A4v("CUSTOM", 4, "CUSTOM");
        CUSTOM = enumC238271A4v5;
        EnumC238271A4v enumC238271A4v6 = new EnumC238271A4v("VIDEO", 5, "VIDEO");
        VIDEO = enumC238271A4v6;
        EnumC238271A4v enumC238271A4v7 = new EnumC238271A4v("TEXT_VIDEO", 6, "TEXT_VIDEO");
        TEXT_VIDEO = enumC238271A4v7;
        EnumC238271A4v enumC238271A4v8 = new EnumC238271A4v("VOICE", 7, "VOICE");
        VOICE = enumC238271A4v8;
        EnumC238271A4v enumC238271A4v9 = new EnumC238271A4v("RETRY", 8, "RETRY");
        RETRY = enumC238271A4v9;
        EnumC238271A4v enumC238271A4v10 = new EnumC238271A4v("CUSTOM_EDIT", 9, "CUSTOM_EDIT");
        CUSTOM_EDIT = enumC238271A4v10;
        EnumC238271A4v enumC238271A4v11 = new EnumC238271A4v("ACTION_BAR", 10, "ACTION_BAR");
        ACTION_BAR = enumC238271A4v11;
        EnumC238271A4v enumC238271A4v12 = new EnumC238271A4v("FLOATING_SUG", 11, "FLOATING_SUG");
        FLOATING_SUG = enumC238271A4v12;
        EnumC238271A4v enumC238271A4v13 = new EnumC238271A4v("ENTITY_WORD", 12, "ENTITY_WORD");
        ENTITY_WORD = enumC238271A4v13;
        EnumC238271A4v enumC238271A4v14 = new EnumC238271A4v("CLARIFICATION_RESUME", 13, "CLARIFICATION_RESUME");
        CLARIFICATION_RESUME = enumC238271A4v14;
        EnumC238271A4v[] enumC238271A4vArr = {enumC238271A4v, enumC238271A4v2, enumC238271A4v3, enumC238271A4v4, enumC238271A4v5, enumC238271A4v6, enumC238271A4v7, enumC238271A4v8, enumC238271A4v9, enumC238271A4v10, enumC238271A4v11, enumC238271A4v12, enumC238271A4v13, enumC238271A4v14};
        LLJJIJI = enumC238271A4vArr;
        LLJJIJIIJIL = new 02yl(enumC238271A4vArr);
    }

    public EnumC238271A4v(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC238271A4v> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC238271A4v valueOf(String str) {
        return (EnumC238271A4v) 07Xq.LIZ(EnumC238271A4v.class, str);
    }

    public static EnumC238271A4v[] values() {
        return (EnumC238271A4v[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
