package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.163E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C163E {
    public static final C163E CASHIER_CLOSE;
    public static final C163E CLOSE_EVENT_CANCEL_RETENTION;
    public static final C163E CLOSE_EVENT_IAP_PENDING;
    public static final C163E CLOSE_EVENT_IAP_UNAVAILABLE;
    public static final C163E CLOSE_EVENT_RECHARGE_EXCEPTION;
    public static final C163E CONFIG_CHANGE_PORTRAIT;
    public static final C163E CUSTOM_PANEL;
    public static final C163F Companion;
    public static final C163E DIAMONDS_REFRESHED_JS;
    public static final C163E EXCHANGE_OPEN;
    public static final C163E EXCHANGE_SUCCESS;
    public static final C163E FROZEN_COIN_COMPLETE;
    public static final /* synthetic */ C163E[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C163E PAY_SUCCESS;
    public static final C163E PORTRAIT_V2_JUMP;
    public static final C163E PROGRAMMATIC_EXTERNAL;
    public static final C163E RETENTION_V3_IAP_SUCCESS;
    public static final C163E SWITCH_BACK_TO_WEB;
    public static final C163E UNKNOWN;
    public static final C163E USER_BACK_PRESS;
    public static final C163E USER_OUTSIDE_TOUCH;
    public final String LL;

    static {
        C163E c163e = new C163E("USER_BACK_PRESS", 0, "user_back_press");
        USER_BACK_PRESS = c163e;
        C163E c163e2 = new C163E("USER_OUTSIDE_TOUCH", 1, "user_outside_touch");
        USER_OUTSIDE_TOUCH = c163e2;
        C163E c163e3 = new C163E("PAY_SUCCESS", 2, "pay_success");
        PAY_SUCCESS = c163e3;
        C163E c163e4 = new C163E("EXCHANGE_OPEN", 3, "exchange_open");
        EXCHANGE_OPEN = c163e4;
        C163E c163e5 = new C163E("EXCHANGE_SUCCESS", 4, "exchange_success");
        EXCHANGE_SUCCESS = c163e5;
        C163E c163e6 = new C163E("FROZEN_COIN_COMPLETE", 5, "frozen_coin_complete");
        FROZEN_COIN_COMPLETE = c163e6;
        C163E c163e7 = new C163E("CASHIER_CLOSE", 6, "cashier_close");
        CASHIER_CLOSE = c163e7;
        C163E c163e8 = new C163E("RETENTION_V3_IAP_SUCCESS", 7, "retention_v3_iap_success");
        RETENTION_V3_IAP_SUCCESS = c163e8;
        C163E c163e9 = new C163E("CONFIG_CHANGE_PORTRAIT", 8, "config_change_portrait");
        CONFIG_CHANGE_PORTRAIT = c163e9;
        C163E c163e10 = new C163E("SWITCH_BACK_TO_WEB", 9, "switch_back_to_web");
        SWITCH_BACK_TO_WEB = c163e10;
        C163E c163e11 = new C163E("CUSTOM_PANEL", 10, "custom_panel");
        CUSTOM_PANEL = c163e11;
        C163E c163e12 = new C163E("PORTRAIT_V2_JUMP", 11, "portrait_v2_jump");
        PORTRAIT_V2_JUMP = c163e12;
        C163E c163e13 = new C163E("DIAMONDS_REFRESHED_JS", 12, "diamonds_refreshed_js");
        DIAMONDS_REFRESHED_JS = c163e13;
        C163E c163e14 = new C163E("CLOSE_EVENT_IAP_UNAVAILABLE", 13, "close_event_iap_unavailable");
        CLOSE_EVENT_IAP_UNAVAILABLE = c163e14;
        C163E c163e15 = new C163E("CLOSE_EVENT_IAP_PENDING", 14, "close_event_iap_pending");
        CLOSE_EVENT_IAP_PENDING = c163e15;
        C163E c163e16 = new C163E("CLOSE_EVENT_RECHARGE_EXCEPTION", 15, "close_event_recharge_exception");
        CLOSE_EVENT_RECHARGE_EXCEPTION = c163e16;
        C163E c163e17 = new C163E("CLOSE_EVENT_CANCEL_RETENTION", 16, "close_event_cancel_retention");
        CLOSE_EVENT_CANCEL_RETENTION = c163e17;
        C163E c163e18 = new C163E("PROGRAMMATIC_EXTERNAL", 17, "programmatic_external");
        PROGRAMMATIC_EXTERNAL = c163e18;
        C163E c163e19 = new C163E("UNKNOWN", 18, "unknown");
        UNKNOWN = c163e19;
        C163E[] c163eArr = {c163e, c163e2, c163e3, c163e4, c163e5, c163e6, c163e7, c163e8, c163e9, c163e10, c163e11, c163e12, c163e13, c163e14, c163e15, c163e16, c163e17, c163e18, c163e19};
        LLJJIJI = c163eArr;
        LLJJIJIIJIL = new 02yl(c163eArr);
        Companion = new C163F();
    }

    public C163E(String str, int i, String str2) {
        this.LL = str2;
    }

    public static final C163E fromCloseScenario(String str) {
        Companion.getClass();
        return C163F.LIZ(str);
    }

    public static 02yk<C163E> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C163E valueOf(String str) {
        return (C163E) 07Xq.LIZ(C163E.class, str);
    }

    public static C163E[] values() {
        return (C163E[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
