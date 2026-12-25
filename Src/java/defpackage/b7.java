package defpackage;

import X.02yk;
import X.02yl;
import X.C309207Xq;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class b7 {
    public static final /* synthetic */ b7[] LLJJIJIL;
    public static final /* synthetic */ 02yl LLJJJ;
    public static final b7 STRATEGY_AF_SPEED_UP;
    public static final b7 STRATEGY_PRELOAD_SHARE_VIDEO;
    public static final b7 STRATEGY_SCENE_AD_FREE_TRIAL;
    public static final b7 STRATEGY_SCENE_APP_LANGUAGE;
    public static final b7 STRATEGY_SCENE_CONSENT_BOX_DIALOG;
    public static final b7 STRATEGY_SCENE_CONTENT_LANGUAGE;
    public static final b7 STRATEGY_SCENE_DEEPLINK_FRAMEWORK;
    public static final b7 STRATEGY_SCENE_FEED_SWIPE_UP_PAGE;
    public static final b7 STRATEGY_SCENE_FILTER_MIGRATION;
    public static final b7 STRATEGY_SCENE_FORCE_FINISH_NUJ;
    public static final b7 STRATEGY_SCENE_FORECAST_GROUP_CONFIG;
    public static final b7 STRATEGY_SCENE_FORECAST_LOGIN;
    public static final b7 STRATEGY_SCENE_GENDER_SELECTION_PAGE;
    public static final b7 STRATEGY_SCENE_INTENTION_MARK;
    public static final b7 STRATEGY_SCENE_INTEREST_SELECTION_DISPLAY;
    public static final b7 STRATEGY_SCENE_INTEREST_SELECTION_PAGE;
    public static final b7 STRATEGY_SCENE_INTEREST_SUB_TAG_PAGE;
    public static final b7 STRATEGY_SCENE_LIVE_DIRECT;
    public static final b7 STRATEGY_SCENE_NATIVE_INTEREST_1059;
    public static final b7 STRATEGY_SCENE_NUJ_AGE_GATE;
    public static final b7 STRATEGY_SCENE_NUJ_CONSENT_BOX_PAGE;
    public static final b7 STRATEGY_SCENE_NUJ_DEEPLINK_NODE;
    public static final b7 STRATEGY_SCENE_NUJ_FLOW;
    public static final b7 STRATEGY_SCENE_NUJ_FOLLOW_TRENDING_CREATORS_PAGE;
    public static final b7 STRATEGY_SCENE_NUJ_KMP_CONFIG;
    public static final b7 STRATEGY_SCENE_NUJ_LOGIN;
    public static final b7 STRATEGY_SCENE_NUJ_PAGE;
    public static final b7 STRATEGY_SCENE_NUJ_PUSH_ADVANCE_PAGE;
    public static final b7 STRATEGY_SCENE_NUJ_PUSH_PERMISSION_BACKGROUND;
    public static final b7 STRATEGY_SCENE_NUJ_SKIPPABLE_LOGIN;
    public static final b7 STRATEGY_SCENE_NUJ_SLOGAN_CONSENT_BOX_PAGE;
    public static final b7 STRATEGY_SCENE_NUJ_SWIPE_UP;
    public static final b7 STRATEGY_SCENE_NU_STRATEGY_CENTER;
    public static final b7 STRATEGY_SCENE_PERSONAL_AD_CHOICE;
    public static final b7 STRATEGY_SCENE_PICK_AD_PLAN;
    public static final b7 STRATEGY_SCENE_PRIVACY_FOR_TEENS;
    public static final b7 STRATEGY_SCENE_PRIVATE_ACCOUNT;
    public static final b7 STRATEGY_SCENE_PUSH_DIALOG;
    public static final b7 STRATEGY_SCENE_SECOND_PUSH_DIALOG;
    public static final b7 STRATEGY_SCENE_SHORT_TO_LONG;
    public static final b7 STRATEGY_SCENE_SLOGAN_PAGE;
    public static final b7 STRATEGY_SCENE_SMART_LOCK;
    public static final b7 STRATEGY_TTS_SEA_AB;
    public static final b7 STRATEGY_TTS_SEA_EMPTY_AB;
    public static final b7 STRATEGY_TTS_SEA_SPEED_UP_AB;
    public final int LL;
    public final c7 LLJJIJI;
    public final String LLJJIJIIJIL;

    static {
        b7 b7Var = new b7("STRATEGY_SCENE_NUJ_FLOW", 0, HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS, c7.FLOW, "nuj_flow.json");
        STRATEGY_SCENE_NUJ_FLOW = b7Var;
        c7 c7Var = c7.CONFIG;
        b7 b7Var2 = new b7("STRATEGY_SCENE_NUJ_SWIPE_UP", 1, HttpStatusCodesKt.HTTP_PROCESSING, c7Var, "nuj_swipe_up.json");
        STRATEGY_SCENE_NUJ_SWIPE_UP = b7Var2;
        b7 b7Var3 = new b7("STRATEGY_SCENE_FORECAST_LOGIN", 2, HttpStatusCodesKt.HTTP_EARLY_HINTS, c7.TASKS, "forecast_login.json");
        STRATEGY_SCENE_FORECAST_LOGIN = b7Var3;
        b7 b7Var4 = new b7("STRATEGY_SCENE_SMART_LOCK", 3, 104, c7Var, "smart_lock.json");
        STRATEGY_SCENE_SMART_LOCK = b7Var4;
        b7 b7Var5 = new b7("STRATEGY_SCENE_NUJ_CONSENT_BOX_PAGE", 4, 106, c7Var, "nuj_consent_box_page.json");
        STRATEGY_SCENE_NUJ_CONSENT_BOX_PAGE = b7Var5;
        b7 b7Var6 = new b7("STRATEGY_SCENE_FORECAST_GROUP_CONFIG", 5, 107, c7Var, "forecast_group_config.json");
        STRATEGY_SCENE_FORECAST_GROUP_CONFIG = b7Var6;
        b7 b7Var7 = new b7("STRATEGY_SCENE_NUJ_PAGE", 6, 108, c7Var, "nuj_page.json");
        STRATEGY_SCENE_NUJ_PAGE = b7Var7;
        b7 b7Var8 = new b7("STRATEGY_SCENE_SLOGAN_PAGE", 7, 109, c7Var, "slogan_page.json");
        STRATEGY_SCENE_SLOGAN_PAGE = b7Var8;
        b7 b7Var9 = new b7("STRATEGY_SCENE_INTEREST_SELECTION_PAGE", 8, 110, c7Var, "interest_selection_page.json");
        STRATEGY_SCENE_INTEREST_SELECTION_PAGE = b7Var9;
        b7 b7Var10 = new b7("STRATEGY_SCENE_FEED_SWIPE_UP_PAGE", 9, 111, c7Var, "feed_swipe_up_page.json");
        STRATEGY_SCENE_FEED_SWIPE_UP_PAGE = b7Var10;
        b7 b7Var11 = new b7("STRATEGY_SCENE_NUJ_SLOGAN_CONSENT_BOX_PAGE", 10, 112, c7Var, "slogan_consent_box.json");
        STRATEGY_SCENE_NUJ_SLOGAN_CONSENT_BOX_PAGE = b7Var11;
        b7 b7Var12 = new b7("STRATEGY_SCENE_NU_STRATEGY_CENTER", 11, 113, c7Var, "nu_strategy_center.json");
        STRATEGY_SCENE_NU_STRATEGY_CENTER = b7Var12;
        b7 b7Var13 = new b7("STRATEGY_SCENE_NUJ_AGE_GATE", 12, 115, c7Var, "nuj_age_gate.json");
        STRATEGY_SCENE_NUJ_AGE_GATE = b7Var13;
        b7 b7Var14 = new b7("STRATEGY_SCENE_NUJ_LOGIN", 13, 116, c7Var, "nuj_login.json");
        STRATEGY_SCENE_NUJ_LOGIN = b7Var14;
        b7 b7Var15 = new b7("STRATEGY_SCENE_NUJ_SKIPPABLE_LOGIN", 14, 117, c7Var, "nuj_skippable_login.json");
        STRATEGY_SCENE_NUJ_SKIPPABLE_LOGIN = b7Var15;
        b7 b7Var16 = new b7("STRATEGY_SCENE_CONTENT_LANGUAGE", 15, 118, c7Var, "nuj_content_language.json");
        STRATEGY_SCENE_CONTENT_LANGUAGE = b7Var16;
        b7 b7Var17 = new b7("STRATEGY_SCENE_APP_LANGUAGE", 16, 119, c7Var, "nuj_app_language.json");
        STRATEGY_SCENE_APP_LANGUAGE = b7Var17;
        b7 b7Var18 = new b7("STRATEGY_SCENE_NUJ_DEEPLINK_NODE", 17, 120, c7Var, "nuj_deeplink_node.json");
        STRATEGY_SCENE_NUJ_DEEPLINK_NODE = b7Var18;
        b7 b7Var19 = new b7("STRATEGY_SCENE_PRIVACY_FOR_TEENS", 18, 121, c7Var, "nuj_privacy_for_teens.json");
        STRATEGY_SCENE_PRIVACY_FOR_TEENS = b7Var19;
        b7 b7Var20 = new b7("STRATEGY_SCENE_PRIVATE_ACCOUNT", 19, 122, c7Var, "nuj_private_account.json");
        STRATEGY_SCENE_PRIVATE_ACCOUNT = b7Var20;
        b7 b7Var21 = new b7("STRATEGY_SCENE_PICK_AD_PLAN", 20, 123, c7Var, "nuj_pick_ad_plan.json");
        STRATEGY_SCENE_PICK_AD_PLAN = b7Var21;
        b7 b7Var22 = new b7("STRATEGY_SCENE_AD_FREE_TRIAL", 21, 124, c7Var, "nuj_ad_free_trial.json");
        STRATEGY_SCENE_AD_FREE_TRIAL = b7Var22;
        b7 b7Var23 = new b7("STRATEGY_SCENE_PERSONAL_AD_CHOICE", 22, 125, c7Var, "nuj_ad_choice.json");
        STRATEGY_SCENE_PERSONAL_AD_CHOICE = b7Var23;
        b7 b7Var24 = new b7("STRATEGY_SCENE_CONSENT_BOX_DIALOG", 23, WebSocketProtocol.PAYLOAD_SHORT, c7Var, "nuj_consent_box_dialog.json");
        STRATEGY_SCENE_CONSENT_BOX_DIALOG = b7Var24;
        b7 b7Var25 = new b7("STRATEGY_SCENE_PUSH_DIALOG", 24, 127, c7Var, "nuj_push_dialog.json");
        STRATEGY_SCENE_PUSH_DIALOG = b7Var25;
        b7 b7Var26 = new b7("STRATEGY_SCENE_SECOND_PUSH_DIALOG", 25, 128, c7Var, "nuj_second_push_dialog.json");
        STRATEGY_SCENE_SECOND_PUSH_DIALOG = b7Var26;
        b7 b7Var27 = new b7("STRATEGY_SCENE_FILTER_MIGRATION", 26, 129, c7Var, "filter_migration.json");
        STRATEGY_SCENE_FILTER_MIGRATION = b7Var27;
        b7 b7Var28 = new b7("STRATEGY_SCENE_DEEPLINK_FRAMEWORK", 27, 130, c7.DEEP, _UrlKt.FRAGMENT_ENCODE_SET);
        STRATEGY_SCENE_DEEPLINK_FRAMEWORK = b7Var28;
        b7 b7Var29 = new b7("STRATEGY_SCENE_SHORT_TO_LONG", 28, 131, c7Var, "short_to_long.json");
        STRATEGY_SCENE_SHORT_TO_LONG = b7Var29;
        b7 b7Var30 = new b7("STRATEGY_SCENE_FORCE_FINISH_NUJ", 29, 132, c7Var, "force_finish_nuj.json");
        STRATEGY_SCENE_FORCE_FINISH_NUJ = b7Var30;
        b7 b7Var31 = new b7("STRATEGY_TTS_SEA_AB", 30, 133, c7Var, "tts_sea_ab.json");
        STRATEGY_TTS_SEA_AB = b7Var31;
        b7 b7Var32 = new b7("STRATEGY_TTS_SEA_SPEED_UP_AB", 31, 134, c7Var, "tts_sea_speed_up_ab.json");
        STRATEGY_TTS_SEA_SPEED_UP_AB = b7Var32;
        b7 b7Var33 = new b7("STRATEGY_PRELOAD_SHARE_VIDEO", 32, 135, c7Var, "preload_share_video.json");
        STRATEGY_PRELOAD_SHARE_VIDEO = b7Var33;
        b7 b7Var34 = new b7("STRATEGY_AF_SPEED_UP", 33, 136, c7Var, "af_speed_up_ab.json");
        STRATEGY_AF_SPEED_UP = b7Var34;
        b7 b7Var35 = new b7("STRATEGY_TTS_SEA_EMPTY_AB", 34, 137, c7Var, "tts_sea_empty_ab.json");
        STRATEGY_TTS_SEA_EMPTY_AB = b7Var35;
        b7 b7Var36 = new b7("STRATEGY_SCENE_NUJ_PUSH_PERMISSION_BACKGROUND", 35, 138, c7Var, "nuj_push_permission_background.json");
        STRATEGY_SCENE_NUJ_PUSH_PERMISSION_BACKGROUND = b7Var36;
        b7 b7Var37 = new b7("STRATEGY_SCENE_INTENTION_MARK", 36, 139, c7Var, _UrlKt.FRAGMENT_ENCODE_SET);
        STRATEGY_SCENE_INTENTION_MARK = b7Var37;
        b7 b7Var38 = new b7("STRATEGY_SCENE_LIVE_DIRECT", 37, 141, c7Var, "live_direct.json");
        STRATEGY_SCENE_LIVE_DIRECT = b7Var38;
        b7 b7Var39 = new b7("STRATEGY_SCENE_NUJ_FOLLOW_TRENDING_CREATORS_PAGE", 38, 142, c7Var, "follow_trending_creators_page.json");
        STRATEGY_SCENE_NUJ_FOLLOW_TRENDING_CREATORS_PAGE = b7Var39;
        b7 b7Var40 = new b7("STRATEGY_SCENE_NUJ_KMP_CONFIG", 39, 143, c7Var, "nuj_swipe_up_kmp.json");
        STRATEGY_SCENE_NUJ_KMP_CONFIG = b7Var40;
        b7 b7Var41 = new b7("STRATEGY_SCENE_INTEREST_SUB_TAG_PAGE", 40, 145, c7Var, _UrlKt.FRAGMENT_ENCODE_SET);
        STRATEGY_SCENE_INTEREST_SUB_TAG_PAGE = b7Var41;
        b7 b7Var42 = new b7("STRATEGY_SCENE_GENDER_SELECTION_PAGE", 41, 146, c7Var, "gender_selection_page.json");
        STRATEGY_SCENE_GENDER_SELECTION_PAGE = b7Var42;
        b7 b7Var43 = new b7("STRATEGY_SCENE_NUJ_PUSH_ADVANCE_PAGE", 42, 147, c7Var, _UrlKt.FRAGMENT_ENCODE_SET);
        STRATEGY_SCENE_NUJ_PUSH_ADVANCE_PAGE = b7Var43;
        b7 b7Var44 = new b7("STRATEGY_SCENE_NATIVE_INTEREST_1059", 43, 150, c7Var, _UrlKt.FRAGMENT_ENCODE_SET);
        STRATEGY_SCENE_NATIVE_INTEREST_1059 = b7Var44;
        b7 b7Var45 = new b7("STRATEGY_SCENE_INTEREST_SELECTION_DISPLAY", 44, 151, c7Var, "interest_selection_display.json");
        STRATEGY_SCENE_INTEREST_SELECTION_DISPLAY = b7Var45;
        b7[] b7VarArr = {b7Var, b7Var2, b7Var3, b7Var4, b7Var5, b7Var6, b7Var7, b7Var8, b7Var9, b7Var10, b7Var11, b7Var12, b7Var13, b7Var14, b7Var15, b7Var16, b7Var17, b7Var18, b7Var19, b7Var20, b7Var21, b7Var22, b7Var23, b7Var24, b7Var25, b7Var26, b7Var27, b7Var28, b7Var29, b7Var30, b7Var31, b7Var32, b7Var33, b7Var34, b7Var35, b7Var36, b7Var37, b7Var38, b7Var39, b7Var40, b7Var41, b7Var42, b7Var43, b7Var44, b7Var45};
        LLJJIJIL = b7VarArr;
        LLJJJ = new 02yl(b7VarArr);
    }

    public b7(String str, int i, int i2, c7 c7Var, String str2) {
        this.LL = i2;
        this.LLJJIJI = c7Var;
        this.LLJJIJIIJIL = str2;
    }

    public static 02yk<b7> getEntries() {
        return LLJJJ;
    }

    public static b7 valueOf(String str) {
        return (b7) C309207Xq.LIZ(b7.class, str);
    }

    public static b7[] values() {
        return (b7[]) LLJJIJIL.clone();
    }

    public final String getDefaultJson() {
        return this.LLJJIJIIJIL;
    }

    public final int getId() {
        return this.LL;
    }

    public final c7 getType() {
        return this.LLJJIJI;
    }
}
