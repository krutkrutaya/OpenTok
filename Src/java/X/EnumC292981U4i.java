package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1U4i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EnumC292981U4i {
    public static final C293011U4l Companion;
    public static final /* synthetic */ EnumC292981U4i[] LLJJIJIL;
    public static final /* synthetic */ 02yl LLJJJ;
    public static final EnumC292981U4i STRATEGY_AF_SPEED_UP;
    public static final EnumC292981U4i STRATEGY_PRELOAD_SHARE_VIDEO;
    public static final EnumC292981U4i STRATEGY_SCENE_AD_FREE_TRIAL;
    public static final EnumC292981U4i STRATEGY_SCENE_APP_LANGUAGE;
    public static final EnumC292981U4i STRATEGY_SCENE_CONSENT_BOX_DIALOG;
    public static final EnumC292981U4i STRATEGY_SCENE_CONTENT_LANGUAGE;
    public static final EnumC292981U4i STRATEGY_SCENE_DEEPLINK_FRAMEWORK;
    public static final EnumC292981U4i STRATEGY_SCENE_FEED_SWIPE_UP_PAGE;
    public static final EnumC292981U4i STRATEGY_SCENE_FILTER_MIGRATION;
    public static final EnumC292981U4i STRATEGY_SCENE_FORCE_FINISH_NUJ;
    public static final EnumC292981U4i STRATEGY_SCENE_FORECAST_GROUP_CONFIG;
    public static final EnumC292981U4i STRATEGY_SCENE_FORECAST_LOGIN;
    public static final EnumC292981U4i STRATEGY_SCENE_GENDER_SELECTION_PAGE;
    public static final EnumC292981U4i STRATEGY_SCENE_INTENTION_MARK;
    public static final EnumC292981U4i STRATEGY_SCENE_INTEREST_SELECTION_PAGE;
    public static final EnumC292981U4i STRATEGY_SCENE_INTEREST_SUB_TAG_PAGE;
    public static final EnumC292981U4i STRATEGY_SCENE_LIVE_DIRECT;
    public static final EnumC292981U4i STRATEGY_SCENE_NUJ_AGE_GATE;
    public static final EnumC292981U4i STRATEGY_SCENE_NUJ_CONSENT_BOX_PAGE;
    public static final EnumC292981U4i STRATEGY_SCENE_NUJ_DEEPLINK_NODE;
    public static final EnumC292981U4i STRATEGY_SCENE_NUJ_FLOW;
    public static final EnumC292981U4i STRATEGY_SCENE_NUJ_FOLLOW_TRENDING_CREATORS_PAGE;
    public static final EnumC292981U4i STRATEGY_SCENE_NUJ_KMP_CONFIG;
    public static final EnumC292981U4i STRATEGY_SCENE_NUJ_LOGIN;
    public static final EnumC292981U4i STRATEGY_SCENE_NUJ_PAGE;
    public static final EnumC292981U4i STRATEGY_SCENE_NUJ_PUSH_ADVANCE_PAGE;
    public static final EnumC292981U4i STRATEGY_SCENE_NUJ_PUSH_PERMISSION_BACKGROUND;
    public static final EnumC292981U4i STRATEGY_SCENE_NUJ_SKIPPABLE_LOGIN;
    public static final EnumC292981U4i STRATEGY_SCENE_NUJ_SLOGAN_CONSENT_BOX_PAGE;
    public static final EnumC292981U4i STRATEGY_SCENE_NUJ_SWIPE_UP;
    public static final EnumC292981U4i STRATEGY_SCENE_NU_STRATEGY_CENTER;
    public static final EnumC292981U4i STRATEGY_SCENE_PERSONAL_AD_CHOICE;
    public static final EnumC292981U4i STRATEGY_SCENE_PICK_AD_PLAN;
    public static final EnumC292981U4i STRATEGY_SCENE_PRIVACY_FOR_TEENS;
    public static final EnumC292981U4i STRATEGY_SCENE_PRIVATE_ACCOUNT;
    public static final EnumC292981U4i STRATEGY_SCENE_PUSH_DIALOG;
    public static final EnumC292981U4i STRATEGY_SCENE_SECOND_PUSH_DIALOG;
    public static final EnumC292981U4i STRATEGY_SCENE_SHORT_TO_LONG;
    public static final EnumC292981U4i STRATEGY_SCENE_SLOGAN_PAGE;
    public static final EnumC292981U4i STRATEGY_SCENE_SMART_LOCK;
    public static final EnumC292981U4i STRATEGY_TTS_SEA_AB;
    public static final EnumC292981U4i STRATEGY_TTS_SEA_EMPTY_AB;
    public static final EnumC292981U4i STRATEGY_TTS_SEA_SPEED_UP_AB;
    public static final Map<Integer, EnumC292981U4i> idToSceneMap;
    public final int LL;
    public final EnumC292971U4h LLJJIJI;
    public final String LLJJIJIIJIL;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1U4l] */
    static {
        EnumC292981U4i enumC292981U4i = new EnumC292981U4i("STRATEGY_SCENE_NUJ_FLOW", 0, 101, EnumC292971U4h.FLOW, "nuj_flow.json");
        STRATEGY_SCENE_NUJ_FLOW = enumC292981U4i;
        EnumC292971U4h enumC292971U4h = EnumC292971U4h.CONFIG;
        EnumC292981U4i enumC292981U4i2 = new EnumC292981U4i("STRATEGY_SCENE_NUJ_SWIPE_UP", 1, 102, enumC292971U4h, "nuj_swipe_up.json");
        STRATEGY_SCENE_NUJ_SWIPE_UP = enumC292981U4i2;
        EnumC292981U4i enumC292981U4i3 = new EnumC292981U4i("STRATEGY_SCENE_FORECAST_LOGIN", 2, 103, EnumC292971U4h.TASKS, "forecast_login.json");
        STRATEGY_SCENE_FORECAST_LOGIN = enumC292981U4i3;
        EnumC292981U4i enumC292981U4i4 = new EnumC292981U4i("STRATEGY_SCENE_SMART_LOCK", 3, 104, enumC292971U4h, "smart_lock.json");
        STRATEGY_SCENE_SMART_LOCK = enumC292981U4i4;
        EnumC292981U4i enumC292981U4i5 = new EnumC292981U4i("STRATEGY_SCENE_NUJ_CONSENT_BOX_PAGE", 4, 106, enumC292971U4h, "nuj_consent_box_page.json");
        STRATEGY_SCENE_NUJ_CONSENT_BOX_PAGE = enumC292981U4i5;
        EnumC292981U4i enumC292981U4i6 = new EnumC292981U4i("STRATEGY_SCENE_FORECAST_GROUP_CONFIG", 5, 107, enumC292971U4h, "forecast_group_config.json");
        STRATEGY_SCENE_FORECAST_GROUP_CONFIG = enumC292981U4i6;
        EnumC292981U4i enumC292981U4i7 = new EnumC292981U4i("STRATEGY_SCENE_NUJ_PAGE", 6, 108, enumC292971U4h, "nuj_page.json");
        STRATEGY_SCENE_NUJ_PAGE = enumC292981U4i7;
        EnumC292981U4i enumC292981U4i8 = new EnumC292981U4i("STRATEGY_SCENE_SLOGAN_PAGE", 7, 109, enumC292971U4h, "slogan_page.json");
        STRATEGY_SCENE_SLOGAN_PAGE = enumC292981U4i8;
        EnumC292981U4i enumC292981U4i9 = new EnumC292981U4i("STRATEGY_SCENE_INTEREST_SELECTION_PAGE", 8, 110, enumC292971U4h, "interest_selection_page.json");
        STRATEGY_SCENE_INTEREST_SELECTION_PAGE = enumC292981U4i9;
        EnumC292981U4i enumC292981U4i10 = new EnumC292981U4i("STRATEGY_SCENE_FEED_SWIPE_UP_PAGE", 9, 111, enumC292971U4h, "feed_swipe_up_page.json");
        STRATEGY_SCENE_FEED_SWIPE_UP_PAGE = enumC292981U4i10;
        EnumC292981U4i enumC292981U4i11 = new EnumC292981U4i("STRATEGY_SCENE_NUJ_SLOGAN_CONSENT_BOX_PAGE", 10, 112, enumC292971U4h, "slogan_consent_box.json");
        STRATEGY_SCENE_NUJ_SLOGAN_CONSENT_BOX_PAGE = enumC292981U4i11;
        EnumC292981U4i enumC292981U4i12 = new EnumC292981U4i("STRATEGY_SCENE_NU_STRATEGY_CENTER", 11, 113, enumC292971U4h, "nu_strategy_center.json");
        STRATEGY_SCENE_NU_STRATEGY_CENTER = enumC292981U4i12;
        EnumC292981U4i enumC292981U4i13 = new EnumC292981U4i("STRATEGY_SCENE_NUJ_AGE_GATE", 12, 115, enumC292971U4h, "nuj_age_gate.json");
        STRATEGY_SCENE_NUJ_AGE_GATE = enumC292981U4i13;
        EnumC292981U4i enumC292981U4i14 = new EnumC292981U4i("STRATEGY_SCENE_NUJ_LOGIN", 13, 116, enumC292971U4h, "nuj_login.json");
        STRATEGY_SCENE_NUJ_LOGIN = enumC292981U4i14;
        EnumC292981U4i enumC292981U4i15 = new EnumC292981U4i("STRATEGY_SCENE_NUJ_SKIPPABLE_LOGIN", 14, 117, enumC292971U4h, "nuj_skippable_login.json");
        STRATEGY_SCENE_NUJ_SKIPPABLE_LOGIN = enumC292981U4i15;
        EnumC292981U4i enumC292981U4i16 = new EnumC292981U4i("STRATEGY_SCENE_CONTENT_LANGUAGE", 15, 118, enumC292971U4h, "nuj_content_language.json");
        STRATEGY_SCENE_CONTENT_LANGUAGE = enumC292981U4i16;
        EnumC292981U4i enumC292981U4i17 = new EnumC292981U4i("STRATEGY_SCENE_APP_LANGUAGE", 16, 119, enumC292971U4h, "nuj_app_language.json");
        STRATEGY_SCENE_APP_LANGUAGE = enumC292981U4i17;
        EnumC292981U4i enumC292981U4i18 = new EnumC292981U4i("STRATEGY_SCENE_NUJ_DEEPLINK_NODE", 17, 120, enumC292971U4h, "nuj_deeplink_node.json");
        STRATEGY_SCENE_NUJ_DEEPLINK_NODE = enumC292981U4i18;
        EnumC292981U4i enumC292981U4i19 = new EnumC292981U4i("STRATEGY_SCENE_PRIVACY_FOR_TEENS", 18, 121, enumC292971U4h, "nuj_privacy_for_teens.json");
        STRATEGY_SCENE_PRIVACY_FOR_TEENS = enumC292981U4i19;
        EnumC292981U4i enumC292981U4i20 = new EnumC292981U4i("STRATEGY_SCENE_PRIVATE_ACCOUNT", 19, 122, enumC292971U4h, "nuj_private_account.json");
        STRATEGY_SCENE_PRIVATE_ACCOUNT = enumC292981U4i20;
        EnumC292981U4i enumC292981U4i21 = new EnumC292981U4i("STRATEGY_SCENE_PICK_AD_PLAN", 20, 123, enumC292971U4h, "nuj_pick_ad_plan.json");
        STRATEGY_SCENE_PICK_AD_PLAN = enumC292981U4i21;
        EnumC292981U4i enumC292981U4i22 = new EnumC292981U4i("STRATEGY_SCENE_AD_FREE_TRIAL", 21, 124, enumC292971U4h, "nuj_ad_free_trial.json");
        STRATEGY_SCENE_AD_FREE_TRIAL = enumC292981U4i22;
        EnumC292981U4i enumC292981U4i23 = new EnumC292981U4i("STRATEGY_SCENE_PERSONAL_AD_CHOICE", 22, 125, enumC292971U4h, "nuj_ad_choice.json");
        STRATEGY_SCENE_PERSONAL_AD_CHOICE = enumC292981U4i23;
        EnumC292981U4i enumC292981U4i24 = new EnumC292981U4i("STRATEGY_SCENE_CONSENT_BOX_DIALOG", 23, 126, enumC292971U4h, "nuj_consent_box_dialog.json");
        STRATEGY_SCENE_CONSENT_BOX_DIALOG = enumC292981U4i24;
        EnumC292981U4i enumC292981U4i25 = new EnumC292981U4i("STRATEGY_SCENE_PUSH_DIALOG", 24, 127, enumC292971U4h, "nuj_push_dialog.json");
        STRATEGY_SCENE_PUSH_DIALOG = enumC292981U4i25;
        EnumC292981U4i enumC292981U4i26 = new EnumC292981U4i("STRATEGY_SCENE_SECOND_PUSH_DIALOG", 25, 128, enumC292971U4h, "nuj_second_push_dialog.json");
        STRATEGY_SCENE_SECOND_PUSH_DIALOG = enumC292981U4i26;
        EnumC292981U4i enumC292981U4i27 = new EnumC292981U4i("STRATEGY_SCENE_FILTER_MIGRATION", 26, 129, enumC292971U4h, "filter_migration.json");
        STRATEGY_SCENE_FILTER_MIGRATION = enumC292981U4i27;
        EnumC292981U4i enumC292981U4i28 = new EnumC292981U4i("STRATEGY_SCENE_DEEPLINK_FRAMEWORK", 27, 130, EnumC292971U4h.DEEP, "");
        STRATEGY_SCENE_DEEPLINK_FRAMEWORK = enumC292981U4i28;
        EnumC292981U4i enumC292981U4i29 = new EnumC292981U4i("STRATEGY_SCENE_SHORT_TO_LONG", 28, 131, enumC292971U4h, "short_to_long.json");
        STRATEGY_SCENE_SHORT_TO_LONG = enumC292981U4i29;
        EnumC292981U4i enumC292981U4i30 = new EnumC292981U4i("STRATEGY_SCENE_FORCE_FINISH_NUJ", 29, 132, enumC292971U4h, "force_finish_nuj.json");
        STRATEGY_SCENE_FORCE_FINISH_NUJ = enumC292981U4i30;
        EnumC292981U4i enumC292981U4i31 = new EnumC292981U4i("STRATEGY_TTS_SEA_AB", 30, 133, enumC292971U4h, "tts_sea_ab.json");
        STRATEGY_TTS_SEA_AB = enumC292981U4i31;
        EnumC292981U4i enumC292981U4i32 = new EnumC292981U4i("STRATEGY_TTS_SEA_SPEED_UP_AB", 31, 134, enumC292971U4h, "tts_sea_speed_up_ab.json");
        STRATEGY_TTS_SEA_SPEED_UP_AB = enumC292981U4i32;
        EnumC292981U4i enumC292981U4i33 = new EnumC292981U4i("STRATEGY_PRELOAD_SHARE_VIDEO", 32, 135, enumC292971U4h, "preload_share_video.json");
        STRATEGY_PRELOAD_SHARE_VIDEO = enumC292981U4i33;
        EnumC292981U4i enumC292981U4i34 = new EnumC292981U4i("STRATEGY_AF_SPEED_UP", 33, 136, enumC292971U4h, "af_speed_up_ab.json");
        STRATEGY_AF_SPEED_UP = enumC292981U4i34;
        EnumC292981U4i enumC292981U4i35 = new EnumC292981U4i("STRATEGY_TTS_SEA_EMPTY_AB", 34, 137, enumC292971U4h, "tts_sea_empty_ab.json");
        STRATEGY_TTS_SEA_EMPTY_AB = enumC292981U4i35;
        EnumC292981U4i enumC292981U4i36 = new EnumC292981U4i("STRATEGY_SCENE_NUJ_PUSH_PERMISSION_BACKGROUND", 35, 138, enumC292971U4h, "nuj_push_permission_background.json");
        STRATEGY_SCENE_NUJ_PUSH_PERMISSION_BACKGROUND = enumC292981U4i36;
        EnumC292981U4i enumC292981U4i37 = new EnumC292981U4i("STRATEGY_SCENE_INTENTION_MARK", 36, 139, EnumC292971U4h.CUSTOM, "");
        STRATEGY_SCENE_INTENTION_MARK = enumC292981U4i37;
        EnumC292981U4i enumC292981U4i38 = new EnumC292981U4i("STRATEGY_SCENE_LIVE_DIRECT", 37, 141, enumC292971U4h, "live_direct.json");
        STRATEGY_SCENE_LIVE_DIRECT = enumC292981U4i38;
        EnumC292981U4i enumC292981U4i39 = new EnumC292981U4i("STRATEGY_SCENE_NUJ_FOLLOW_TRENDING_CREATORS_PAGE", 38, 142, enumC292971U4h, "follow_trending_creators_page.json");
        STRATEGY_SCENE_NUJ_FOLLOW_TRENDING_CREATORS_PAGE = enumC292981U4i39;
        EnumC292981U4i enumC292981U4i40 = new EnumC292981U4i("STRATEGY_SCENE_NUJ_KMP_CONFIG", 39, 143, enumC292971U4h, "nuj_swipe_up_kmp.json");
        STRATEGY_SCENE_NUJ_KMP_CONFIG = enumC292981U4i40;
        EnumC292981U4i enumC292981U4i41 = new EnumC292981U4i("STRATEGY_SCENE_INTEREST_SUB_TAG_PAGE", 40, 145, enumC292971U4h, "interest_sub_tag_page.json");
        STRATEGY_SCENE_INTEREST_SUB_TAG_PAGE = enumC292981U4i41;
        EnumC292981U4i enumC292981U4i42 = new EnumC292981U4i("STRATEGY_SCENE_GENDER_SELECTION_PAGE", 41, 146, enumC292971U4h, "gender_selection_page.json");
        STRATEGY_SCENE_GENDER_SELECTION_PAGE = enumC292981U4i42;
        EnumC292981U4i enumC292981U4i43 = new EnumC292981U4i("STRATEGY_SCENE_NUJ_PUSH_ADVANCE_PAGE", 42, 147, enumC292971U4h, "push_page_advance.json");
        STRATEGY_SCENE_NUJ_PUSH_ADVANCE_PAGE = enumC292981U4i43;
        EnumC292981U4i[] enumC292981U4iArr = {enumC292981U4i, enumC292981U4i2, enumC292981U4i3, enumC292981U4i4, enumC292981U4i5, enumC292981U4i6, enumC292981U4i7, enumC292981U4i8, enumC292981U4i9, enumC292981U4i10, enumC292981U4i11, enumC292981U4i12, enumC292981U4i13, enumC292981U4i14, enumC292981U4i15, enumC292981U4i16, enumC292981U4i17, enumC292981U4i18, enumC292981U4i19, enumC292981U4i20, enumC292981U4i21, enumC292981U4i22, enumC292981U4i23, enumC292981U4i24, enumC292981U4i25, enumC292981U4i26, enumC292981U4i27, enumC292981U4i28, enumC292981U4i29, enumC292981U4i30, enumC292981U4i31, enumC292981U4i32, enumC292981U4i33, enumC292981U4i34, enumC292981U4i35, enumC292981U4i36, enumC292981U4i37, enumC292981U4i38, enumC292981U4i39, enumC292981U4i40, enumC292981U4i41, enumC292981U4i42, enumC292981U4i43};
        LLJJIJIL = enumC292981U4iArr;
        LLJJJ = new 02yl(enumC292981U4iArr);
        Companion = new Object() { // from class: X.1U4l
        };
        02yk<EnumC292981U4i> entries = getEntries();
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(entries, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL >= 16 ? iLIZLLL : 16);
        for (Object obj : entries) {
            linkedHashMap.put(Integer.valueOf(((EnumC292981U4i) obj).LL), obj);
        }
        idToSceneMap = linkedHashMap;
    }

    public EnumC292981U4i(String str, int i, int i2, EnumC292971U4h enumC292971U4h, String str2) {
        this.LL = i2;
        this.LLJJIJI = enumC292971U4h;
        this.LLJJIJIIJIL = str2;
    }

    public static 02yk<EnumC292981U4i> getEntries() {
        return LLJJJ;
    }

    public static EnumC292981U4i valueOf(String str) {
        return (EnumC292981U4i) 07Xq.LIZ(EnumC292981U4i.class, str);
    }

    public static EnumC292981U4i[] values() {
        return (EnumC292981U4i[]) LLJJIJIL.clone();
    }

    public final String getDefaultJson() {
        return this.LLJJIJIIJIL;
    }

    public final int getId() {
        return this.LL;
    }

    public final EnumC292971U4h getType() {
        return this.LLJJIJI;
    }
}
