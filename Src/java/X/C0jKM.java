package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0JKM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JKM {
    public static final C0JKM CHARGE_SUCCESS;
    public static final C0JKN Companion;
    public static final C0JKM DIAMOND_REFRESH;
    public static final C0JKM EXCHANGE_SUCCESS;
    public static final C0JKM FIRST_RECHARGE;
    public static final C0JKM GOODY_BAG;
    public static final C0JKM JOIN_CHANNEL_SUCCESS;
    public static final C0JKM JSB_CHARGE_FOR_LIVE;
    public static final /* synthetic */ C0JKM[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0JKM OTHERS;
    public static final C0JKM PAGE_FETCH;
    public static final C0JKM PREFETCH;
    public static final C0JKM RECHARGE_PANEL;
    public static final C0JKM RED_ENVELOPE_MSG;
    public static final C0JKM RESTORE;
    public static final C0JKM STAR_COMMENT;
    public static final C0JKM STRATEGY_REWARD_ISSUE;
    public static final C0JKM TREASURE_BOX;
    public static final C0JKM UG_COIN_INCENTIVE_TASK;
    public static final C0JKM UG_POINTS_GIFT;
    public static final C0JKM USER_LOGIN_INFO_REFRESHED;
    public static final C0JKM USER_NOT_LOGIN;
    public static final C0JKM WALLET_WS_MSG;
    public final String LL;

    static {
        C0JKM c0jkm = new C0JKM("PREFETCH", 0, "prefetch");
        PREFETCH = c0jkm;
        C0JKM c0jkm2 = new C0JKM("PAGE_FETCH", 1, "page_fetch");
        PAGE_FETCH = c0jkm2;
        C0JKM c0jkm3 = new C0JKM("CHARGE_SUCCESS", 2, "charge_success");
        CHARGE_SUCCESS = c0jkm3;
        C0JKM c0jkm4 = new C0JKM("EXCHANGE_SUCCESS", 3, "exchange_success");
        EXCHANGE_SUCCESS = c0jkm4;
        C0JKM c0jkm5 = new C0JKM("RECHARGE_PANEL", 4, "recharge_panel");
        RECHARGE_PANEL = c0jkm5;
        C0JKM c0jkm6 = new C0JKM("JSB_CHARGE_FOR_LIVE", 5, "jsb_charge_for_live");
        JSB_CHARGE_FOR_LIVE = c0jkm6;
        C0JKM c0jkm7 = new C0JKM("WALLET_WS_MSG", 6, "wallet_ws_msg");
        WALLET_WS_MSG = c0jkm7;
        C0JKM c0jkm8 = new C0JKM("RED_ENVELOPE_MSG", 7, "red_envelope_msg");
        RED_ENVELOPE_MSG = c0jkm8;
        C0JKM c0jkm9 = new C0JKM("USER_LOGIN_INFO_REFRESHED", 8, "user_login_info_refreshed");
        USER_LOGIN_INFO_REFRESHED = c0jkm9;
        C0JKM c0jkm10 = new C0JKM("USER_NOT_LOGIN", 9, "user_not_login");
        USER_NOT_LOGIN = c0jkm10;
        C0JKM c0jkm11 = new C0JKM("JOIN_CHANNEL_SUCCESS", 10, "join_channel_success");
        JOIN_CHANNEL_SUCCESS = c0jkm11;
        C0JKM c0jkm12 = new C0JKM("GOODY_BAG", 11, "goody_bag");
        GOODY_BAG = c0jkm12;
        C0JKM c0jkm13 = new C0JKM("STAR_COMMENT", 12, "star_comment");
        STAR_COMMENT = c0jkm13;
        C0JKM c0jkm14 = new C0JKM("FIRST_RECHARGE", 13, "first_recharge");
        FIRST_RECHARGE = c0jkm14;
        C0JKM c0jkm15 = new C0JKM("STRATEGY_REWARD_ISSUE", 14, "strategy_reward_issue");
        STRATEGY_REWARD_ISSUE = c0jkm15;
        C0JKM c0jkm16 = new C0JKM("TREASURE_BOX", 15, "treasure_box");
        TREASURE_BOX = c0jkm16;
        C0JKM c0jkm17 = new C0JKM("RESTORE", 16, "restore");
        RESTORE = c0jkm17;
        C0JKM c0jkm18 = new C0JKM("DIAMOND_REFRESH", 17, "diamond_refreshed");
        DIAMOND_REFRESH = c0jkm18;
        C0JKM c0jkm19 = new C0JKM("UG_POINTS_GIFT", 18, "ug_points_gift");
        UG_POINTS_GIFT = c0jkm19;
        C0JKM c0jkm20 = new C0JKM("UG_COIN_INCENTIVE_TASK", 19, "ug_coin_incentive_task");
        UG_COIN_INCENTIVE_TASK = c0jkm20;
        C0JKM c0jkm21 = new C0JKM("OTHERS", 20, "other");
        OTHERS = c0jkm21;
        C0JKM[] c0jkmArr = {c0jkm, c0jkm2, c0jkm3, c0jkm4, c0jkm5, c0jkm6, c0jkm7, c0jkm8, c0jkm9, c0jkm10, c0jkm11, c0jkm12, c0jkm13, c0jkm14, c0jkm15, c0jkm16, c0jkm17, c0jkm18, c0jkm19, c0jkm20, c0jkm21};
        LLJJIJI = c0jkmArr;
        LLJJIJIIJIL = new 02yl(c0jkmArr);
        Companion = new C0JKN();
    }

    public C0JKM(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0JKM> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0JKM valueOf(String str) {
        return (C0JKM) 07Xq.LIZ(C0JKM.class, str);
    }

    public static C0JKM[] values() {
        return (C0JKM[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
