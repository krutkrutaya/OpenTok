package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0yxL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC212500yxL {
    public static final EnumC212500yxL APP_BACKGROUND;
    public static final EnumC212500yxL DAILY_RESET;
    public static final EnumC212500yxL DATA_ALERT;
    public static final EnumC212500yxL ENTER_SETTINGS;
    public static final EnumC212500yxL FETCH_RETRY;
    public static final EnumC212500yxL INIT;
    public static final /* synthetic */ EnumC212500yxL[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC212500yxL LOCAL_TEST;
    public static final EnumC212500yxL NETWORK_CHANGE;
    public static final EnumC212500yxL OPT_IN;
    public static final EnumC212500yxL SIM_CHANGE;
    public static final EnumC212500yxL USER_CHANGE;
    public final String LL;

    static {
        EnumC212500yxL enumC212500yxL = new EnumC212500yxL("INIT", 0, "init");
        INIT = enumC212500yxL;
        EnumC212500yxL enumC212500yxL2 = new EnumC212500yxL("SIM_CHANGE", 1, "sim_change");
        SIM_CHANGE = enumC212500yxL2;
        EnumC212500yxL enumC212500yxL3 = new EnumC212500yxL("NETWORK_CHANGE", 2, "network_change");
        NETWORK_CHANGE = enumC212500yxL3;
        EnumC212500yxL enumC212500yxL4 = new EnumC212500yxL("FETCH_RETRY", 3, "fetch_retry");
        FETCH_RETRY = enumC212500yxL4;
        EnumC212500yxL enumC212500yxL5 = new EnumC212500yxL("DAILY_RESET", 4, "daily_reset");
        DAILY_RESET = enumC212500yxL5;
        EnumC212500yxL enumC212500yxL6 = new EnumC212500yxL("DATA_ALERT", 5, "data_alert");
        DATA_ALERT = enumC212500yxL6;
        EnumC212500yxL enumC212500yxL7 = new EnumC212500yxL("USER_CHANGE", 6, "user_change");
        USER_CHANGE = enumC212500yxL7;
        EnumC212500yxL enumC212500yxL8 = new EnumC212500yxL("OPT_IN", 7, "opt_in");
        OPT_IN = enumC212500yxL8;
        EnumC212500yxL enumC212500yxL9 = new EnumC212500yxL("LOCAL_TEST", 8, "local_test");
        LOCAL_TEST = enumC212500yxL9;
        EnumC212500yxL enumC212500yxL10 = new EnumC212500yxL("APP_BACKGROUND", 9, "app_background");
        APP_BACKGROUND = enumC212500yxL10;
        EnumC212500yxL enumC212500yxL11 = new EnumC212500yxL("ENTER_SETTINGS", 10, "enter_settings");
        ENTER_SETTINGS = enumC212500yxL11;
        EnumC212500yxL[] enumC212500yxLArr = {enumC212500yxL, enumC212500yxL2, enumC212500yxL3, enumC212500yxL4, enumC212500yxL5, enumC212500yxL6, enumC212500yxL7, enumC212500yxL8, enumC212500yxL9, enumC212500yxL10, enumC212500yxL11};
        LLJJIJI = enumC212500yxLArr;
        LLJJIJIIJIL = new 02yl(enumC212500yxLArr);
    }

    public EnumC212500yxL(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC212500yxL> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC212500yxL valueOf(String str) {
        return (EnumC212500yxL) 07Xq.LIZ(EnumC212500yxL.class, str);
    }

    public static EnumC212500yxL[] values() {
        return (EnumC212500yxL[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
