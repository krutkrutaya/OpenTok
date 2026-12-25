package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Oli, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EnumC299601Oli {
    public static final EnumC299601Oli CLICK_PRELOAD;
    public static final C299641Olm Companion;
    public static final EnumC299601Oli DEFAULT;
    public static final EnumC299601Oli ERROR_RETRY;
    public static final EnumC299601Oli INIT;
    public static final EnumC299601Oli INIT_PART;
    public static final /* synthetic */ EnumC299601Oli[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC299601Oli LOAD_MORE;
    public static final EnumC299601Oli PLAY_TAB_SELECTED;
    public static final EnumC299601Oli PRELOAD;
    public static final EnumC299601Oli PULLING;
    public static final EnumC299601Oli TIMEOUT_AUTO_REFRESH;
    public static final EnumC299601Oli TOUCH_PRELOAD;
    public static final EnumC299601Oli USER_REFRESH;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v24, types: [X.1Olm] */
    static {
        EnumC299601Oli enumC299601Oli = new EnumC299601Oli("PULLING", 0, "polling");
        PULLING = enumC299601Oli;
        EnumC299601Oli enumC299601Oli2 = new EnumC299601Oli("TOUCH_PRELOAD", 1, "touch_preload");
        TOUCH_PRELOAD = enumC299601Oli2;
        EnumC299601Oli enumC299601Oli3 = new EnumC299601Oli("CLICK_PRELOAD", 2, "click_preload");
        CLICK_PRELOAD = enumC299601Oli3;
        EnumC299601Oli enumC299601Oli4 = new EnumC299601Oli("INIT", 3, "init");
        INIT = enumC299601Oli4;
        EnumC299601Oli enumC299601Oli5 = new EnumC299601Oli("USER_REFRESH", 4, "user_refresh");
        USER_REFRESH = enumC299601Oli5;
        EnumC299601Oli enumC299601Oli6 = new EnumC299601Oli("ERROR_RETRY", 5, "error_retry");
        ERROR_RETRY = enumC299601Oli6;
        EnumC299601Oli enumC299601Oli7 = new EnumC299601Oli("TIMEOUT_AUTO_REFRESH", 6, "timeout_auto_refresh");
        TIMEOUT_AUTO_REFRESH = enumC299601Oli7;
        EnumC299601Oli enumC299601Oli8 = new EnumC299601Oli("PLAY_TAB_SELECTED", 7, "play_tab_selected");
        PLAY_TAB_SELECTED = enumC299601Oli8;
        EnumC299601Oli enumC299601Oli9 = new EnumC299601Oli("DEFAULT", 8, "default");
        DEFAULT = enumC299601Oli9;
        EnumC299601Oli enumC299601Oli10 = new EnumC299601Oli("PRELOAD", 9, "preload");
        PRELOAD = enumC299601Oli10;
        EnumC299601Oli enumC299601Oli11 = new EnumC299601Oli("LOAD_MORE", 10, "load_more");
        LOAD_MORE = enumC299601Oli11;
        EnumC299601Oli enumC299601Oli12 = new EnumC299601Oli("INIT_PART", 11, "init_part");
        INIT_PART = enumC299601Oli12;
        EnumC299601Oli[] enumC299601OliArr = {enumC299601Oli, enumC299601Oli2, enumC299601Oli3, enumC299601Oli4, enumC299601Oli5, enumC299601Oli6, enumC299601Oli7, enumC299601Oli8, enumC299601Oli9, enumC299601Oli10, enumC299601Oli11, enumC299601Oli12};
        LLJJIJI = enumC299601OliArr;
        LLJJIJIIJIL = new 02yl(enumC299601OliArr);
        Companion = new Object() { // from class: X.1Olm
        };
    }

    public EnumC299601Oli(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC299601Oli> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC299601Oli valueOf(String str) {
        return (EnumC299601Oli) 07Xq.LIZ(EnumC299601Oli.class, str);
    }

    public static EnumC299601Oli[] values() {
        return (EnumC299601Oli[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
