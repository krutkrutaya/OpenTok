package X;

import java.util.LinkedHashMap;
import java.util.Map;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15FF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15FF {
    public static final C1889115Fc Companion;
    public static final C15FF JOURNEY_AD_SUBSCRIPTION_AGE_GATE;
    public static final C15FF JOURNEY_AGE_GATE_ID;
    public static final C15FF JOURNEY_CONSENT_BOX_PAGE;
    public static final C15FF JOURNEY_CONSENT_BOX_PAGE_HU;
    public static final C15FF JOURNEY_CONSISTENT_CONTENT_AD_CHOICE;
    public static final C15FF JOURNEY_CONTENTLANGUAGE_ID;
    public static final C15FF JOURNEY_DEEPLINK_ID;
    public static final C15FF JOURNEY_FEED_REFRESH_ID;
    public static final C15FF JOURNEY_FOLLOW_TRENDING_CREATORS;
    public static final C15FF JOURNEY_GENDER_SELECTION;
    public static final C15FF JOURNEY_INTERESTS_ID;
    public static final C15FF JOURNEY_INTEREST_SUB_TAG;
    public static final C15FF JOURNEY_LOGIN_ID;
    public static final C15FF JOURNEY_LOGIN_ROUTING;
    public static final C15FF JOURNEY_LYNX_EXPERIENCE_ID;
    public static final C15FF JOURNEY_M2_ONE_TAP_LOGIN_ID;
    public static final C15FF JOURNEY_ON_UPDATE_ADD_FB_FRIENDS_ID;
    public static final C15FF JOURNEY_PRIVACY_HIGHLIGHTS_FOR_TEENS;
    public static final C15FF JOURNEY_PRIVATE_ACCOUNT_TIPS_ID;
    public static final C15FF JOURNEY_PUSH_AUTH_PREPOSITION_PAGE;
    public static final C15FF JOURNEY_PUSH_PAGE_ADVANCE;
    public static final C15FF JOURNEY_PUSH_PERMISSION_BACKGROUND;
    public static final C15FF JOURNEY_SERVER_DELAY_ID;
    public static final C15FF JOURNEY_SKIPPABLE_LOGIN;
    public static final C15FF JOURNEY_SLOGAN_AND_CONSENT_PAGE;
    public static final C15FF JOURNEY_SLOGAN_ID;
    public static final C15FF JOURNEY_SMART_LOCK_ID;
    public static final C15FF JOURNEY_STEP_BEFORE;
    public static final C15FF JOURNEY_STORE_AGE_CHECK;
    public static final C15FF JOURNEY_SWIPE_UP_ID;
    public static final /* synthetic */ C15FF[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final Map<Integer, C15FF> map;
    public final int LL;
    public final String LLJJIJI;

    static {
        C15FF c15ff = new C15FF("JOURNEY_STEP_BEFORE", 0, -1, "splash");
        JOURNEY_STEP_BEFORE = c15ff;
        C15FF c15ff2 = new C15FF("JOURNEY_M2_ONE_TAP_LOGIN_ID", 1, 100, "m2_one_tap_login");
        JOURNEY_M2_ONE_TAP_LOGIN_ID = c15ff2;
        C15FF c15ff3 = new C15FF("JOURNEY_SLOGAN_ID", 2, HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS, "slogan_page");
        JOURNEY_SLOGAN_ID = c15ff3;
        C15FF c15ff4 = new C15FF("JOURNEY_INTERESTS_ID", 3, HttpStatusCodesKt.HTTP_PROCESSING, "interest_selection");
        JOURNEY_INTERESTS_ID = c15ff4;
        C15FF c15ff5 = new C15FF("JOURNEY_CONTENTLANGUAGE_ID", 4, 104, "content_language_selection");
        JOURNEY_CONTENTLANGUAGE_ID = c15ff5;
        C15FF c15ff6 = new C15FF("JOURNEY_SWIPE_UP_ID", 5, 106, "swipe_up");
        JOURNEY_SWIPE_UP_ID = c15ff6;
        C15FF c15ff7 = new C15FF("JOURNEY_PRIVATE_ACCOUNT_TIPS_ID", 6, 107, "private_account");
        JOURNEY_PRIVATE_ACCOUNT_TIPS_ID = c15ff7;
        C15FF c15ff8 = new C15FF("JOURNEY_DEEPLINK_ID", 7, 109, "deeplink");
        JOURNEY_DEEPLINK_ID = c15ff8;
        C15FF c15ff9 = new C15FF("JOURNEY_ON_UPDATE_ADD_FB_FRIENDS_ID", 8, 110, "on_update_add_fb_friends");
        JOURNEY_ON_UPDATE_ADD_FB_FRIENDS_ID = c15ff9;
        C15FF c15ff10 = new C15FF("JOURNEY_PRIVACY_HIGHLIGHTS_FOR_TEENS", 9, 113, "privacy_highlights");
        JOURNEY_PRIVACY_HIGHLIGHTS_FOR_TEENS = c15ff10;
        C15FF c15ff11 = new C15FF("JOURNEY_LYNX_EXPERIENCE_ID", 10, 114, "content_language_selection_lynx");
        JOURNEY_LYNX_EXPERIENCE_ID = c15ff11;
        C15FF c15ff12 = new C15FF("JOURNEY_SERVER_DELAY_ID", 11, 115, "server_delay");
        JOURNEY_SERVER_DELAY_ID = c15ff12;
        C15FF c15ff13 = new C15FF("JOURNEY_SMART_LOCK_ID", 12, 116, "smart_lock");
        JOURNEY_SMART_LOCK_ID = c15ff13;
        C15FF c15ff14 = new C15FF("JOURNEY_AGE_GATE_ID", 13, 117, "age_gate");
        JOURNEY_AGE_GATE_ID = c15ff14;
        C15FF c15ff15 = new C15FF("JOURNEY_LOGIN_ID", 14, 118, "login");
        JOURNEY_LOGIN_ID = c15ff15;
        C15FF c15ff16 = new C15FF("JOURNEY_AD_SUBSCRIPTION_AGE_GATE", 15, 122, "ad_subscription_age_gate");
        JOURNEY_AD_SUBSCRIPTION_AGE_GATE = c15ff16;
        C15FF c15ff17 = new C15FF("JOURNEY_CONSISTENT_CONTENT_AD_CHOICE", 16, 121, "consistent_content_and_ad_choices");
        JOURNEY_CONSISTENT_CONTENT_AD_CHOICE = c15ff17;
        C15FF c15ff18 = new C15FF("JOURNEY_CONSENT_BOX_PAGE", 17, 122, "consent_box_page");
        JOURNEY_CONSENT_BOX_PAGE = c15ff18;
        C15FF c15ff19 = new C15FF("JOURNEY_SLOGAN_AND_CONSENT_PAGE", 18, 123, "slogan_consent_box_page");
        JOURNEY_SLOGAN_AND_CONSENT_PAGE = c15ff19;
        C15FF c15ff20 = new C15FF("JOURNEY_SKIPPABLE_LOGIN", 19, 124, "skippable_login");
        JOURNEY_SKIPPABLE_LOGIN = c15ff20;
        C15FF c15ff21 = new C15FF("JOURNEY_PUSH_PERMISSION_BACKGROUND", 20, 125, "push_popup_background");
        JOURNEY_PUSH_PERMISSION_BACKGROUND = c15ff21;
        C15FF c15ff22 = new C15FF("JOURNEY_FOLLOW_TRENDING_CREATORS", 21, WebSocketProtocol.PAYLOAD_SHORT, "follow_trending_creators");
        JOURNEY_FOLLOW_TRENDING_CREATORS = c15ff22;
        C15FF c15ff23 = new C15FF("JOURNEY_CONSENT_BOX_PAGE_HU", 22, 127, "consent_box_page_hu");
        JOURNEY_CONSENT_BOX_PAGE_HU = c15ff23;
        C15FF c15ff24 = new C15FF("JOURNEY_STORE_AGE_CHECK", 23, 128, "store_age_check");
        JOURNEY_STORE_AGE_CHECK = c15ff24;
        C15FF c15ff25 = new C15FF("JOURNEY_PUSH_AUTH_PREPOSITION_PAGE", 24, 129, "push_auth_preposition_page");
        JOURNEY_PUSH_AUTH_PREPOSITION_PAGE = c15ff25;
        C15FF c15ff26 = new C15FF("JOURNEY_FEED_REFRESH_ID", 25, 130, "feed_refresh");
        JOURNEY_FEED_REFRESH_ID = c15ff26;
        C15FF c15ff27 = new C15FF("JOURNEY_INTEREST_SUB_TAG", 26, 131, "interest_sub_tag");
        JOURNEY_INTEREST_SUB_TAG = c15ff27;
        C15FF c15ff28 = new C15FF("JOURNEY_GENDER_SELECTION", 27, 132, "gender_selection");
        JOURNEY_GENDER_SELECTION = c15ff28;
        C15FF c15ff29 = new C15FF("JOURNEY_PUSH_PAGE_ADVANCE", 28, 133, "push_page_advance");
        JOURNEY_PUSH_PAGE_ADVANCE = c15ff29;
        C15FF c15ff30 = new C15FF("JOURNEY_LOGIN_ROUTING", 29, 134, "login_routing");
        JOURNEY_LOGIN_ROUTING = c15ff30;
        C15FF[] c15ffArr = {c15ff, c15ff2, c15ff3, c15ff4, c15ff5, c15ff6, c15ff7, c15ff8, c15ff9, c15ff10, c15ff11, c15ff12, c15ff13, c15ff14, c15ff15, c15ff16, c15ff17, c15ff18, c15ff19, c15ff20, c15ff21, c15ff22, c15ff23, c15ff24, c15ff25, c15ff26, c15ff27, c15ff28, c15ff29, c15ff30};
        LLJJIJIIJIL = c15ffArr;
        LLJJIJIL = new 02yl(c15ffArr);
        Companion = new C1889115Fc();
        C15FF[] c15ffArrValues = values();
        int iLIZLLL = 02y8.LIZLLL(c15ffArrValues.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (C15FF c15ff31 : c15ffArrValues) {
            linkedHashMap.put(Integer.valueOf(c15ff31.LL), c15ff31);
        }
        map = linkedHashMap;
    }

    public C15FF(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static 02yk<C15FF> getEntries() {
        return LLJJIJIL;
    }

    public static C15FF valueOf(String str) {
        return (C15FF) C309207Xq.LIZ(C15FF.class, str);
    }

    public static C15FF[] values() {
        return (C15FF[]) LLJJIJIIJIL.clone();
    }

    public final String getDesc() {
        return this.LLJJIJI;
    }

    public final int getId() {
        return this.LL;
    }
}
