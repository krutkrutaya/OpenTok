package com.bytedance.sdk.account.region;

import X.02y9;
import X.AnonymousClass0304;
import X.C03EW;
import X.C256303zg;
import com.tts.oecverify.BdTuringConfig;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class TTPSettingsObject {
    public static final Map<String, TTPDomain> LIZJ;
    public static final Map<String, String> LIZLLL;
    public static final TTPSettingsObject LJ;
    public transient boolean LIZ;
    public transient boolean LIZIZ;

    @C03EW("auth_broadcast_domains")
    public final List<String> auth_broadcast_domains;

    @C03EW("backup_domains")
    public Map<String, String> backupDomains;

    @C03EW("disabled_app_region_optimization")
    public final Boolean disableRegionOpt;

    @C03EW("disabled_app_region_optimization_disaster_recovery")
    public final Boolean disableRegionOptDR;

    @C03EW("disabled")
    public final boolean disabled;

    @C03EW("domains")
    public final List<String> domains;

    @C03EW("email_send_code_paths")
    public final List<String> email_send_code_paths;

    @C03EW("exclude_email_code_type")
    public final List<Integer> exclude_email_code_type;

    @C03EW("exclude_paths")
    public final List<String> exclude_paths;

    @C03EW("exclude_sms_code_type")
    public final List<Integer> exclude_sms_code_type;

    @C03EW("max_retry_count")
    public final Integer maxRetryCount;

    @C03EW("mobile_send_code_paths")
    public final List<String> mobile_send_code_paths;

    @C03EW("non_retryable_error_code")
    public final List<Integer> nonRetryableErrorCode;

    @C03EW("country_to_vdc")
    public final Map<String, String> regionToVDC;

    @C03EW("valid_invocations")
    public final List<String> validInvocationList;

    @C03EW("vdc_to_domain")
    public final Map<String, TTPDomain> vdcToDomain;

    static {
        Map<String, TTPDomain> mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("alisg", new TTPDomain("api16-normal-c-alisg.tiktokv.com")), new Pair("ie", new TTPDomain("api16-normal-c-useast2a.tiktokv.com")), new Pair("maliva", new TTPDomain("api16-normal-c-useast1a.tiktokv.com")), new Pair("my", new TTPDomain("api16-normal-c-alisg.tiktokv.com")), new Pair("no1a", new TTPDomain("api16-normal-no1a.tiktokv.eu")), new Pair("sg1", new TTPDomain("api16-normal-c-alisg.tiktokv.com")), new Pair("useast2a", new TTPDomain("api16-normal-c-useast2a.tiktokv.com")), new Pair("useast5", new TTPDomain("api16-normal-useast5.tiktokv.us")), new Pair("useast8", new TTPDomain("api16-normal-useast8.tiktokv.us"))});
        LIZJ = mapLJIIJJI;
        Map<String, String> mapLJIIJJI2 = 02y9.LJIIJJI(new Pair[]{new Pair("ad", "maliva"), new Pair("ae", "alisg"), new Pair("af", "alisg"), new Pair("ag", "maliva"), new Pair("ai", "maliva"), new Pair("al", "maliva"), new Pair("am", "alisg"), new Pair("ao", "maliva"), new Pair("aq", "maliva"), new Pair("ar", "maliva"), new Pair("as", "useast5"), new Pair("at", "useast2a"), new Pair("au", "alisg"), new Pair("aw", "maliva"), new Pair("ax", "maliva"), new Pair("az", "alisg"), new Pair("ba", "maliva"), new Pair("bb", "maliva"), new Pair("bd", "alisg"), new Pair("be", "useast2a"), new Pair("bf", "maliva"), new Pair("bg", "useast2a"), new Pair("bh", "alisg"), new Pair("bi", "maliva"), new Pair("bj", "maliva"), new Pair("bl", "maliva"), new Pair("bm", "maliva"), new Pair("bn", "alisg"), new Pair("bo", "maliva"), new Pair("bq", "maliva"), new Pair("br", "maliva"), new Pair("bs", "maliva"), new Pair("bt", "alisg"), new Pair("bv", "maliva"), new Pair("bw", "maliva"), new Pair("by", "maliva"), new Pair("bz", "maliva"), new Pair("ca", "maliva"), new Pair("cc", "alisg"), new Pair("cd", "maliva"), new Pair("cf", "maliva"), new Pair("cg", "maliva"), new Pair("ch", "useast2a"), new Pair("ci", "maliva"), new Pair("ck", "alisg"), new Pair("cl", "maliva"), new Pair("cm", "maliva"), new Pair(BdTuringConfig.REGION_CN, "alisg"), new Pair("co", "maliva"), new Pair("cr", "maliva"), new Pair("cu", "alisg"), new Pair("cv", "maliva"), new Pair("cw", "maliva"), new Pair("cx", "alisg"), new Pair("cy", "useast2a"), new Pair("cz", "useast2a"), new Pair("de", "useast2a"), new Pair("dj", "maliva"), new Pair("dk", "useast2a"), new Pair("dm", "maliva"), new Pair("do", "maliva"), new Pair("dz", "maliva"), new Pair("ec", "maliva"), new Pair("ee", "useast2a"), new Pair("eg", "maliva"), new Pair("eh", "maliva"), new Pair("er", "maliva"), new Pair("es", "useast2a"), new Pair("et", "maliva"), new Pair("fi", "useast2a"), new Pair("fj", "alisg"), new Pair("fk", "maliva"), new Pair("fm", "alisg"), new Pair("fo", "maliva"), new Pair("fr", "useast2a"), new Pair("ga", "maliva"), new Pair("gb", "useast2a"), new Pair("gd", "maliva"), new Pair("ge", "alisg"), new Pair("gf", "useast2a"), new Pair("gg", "maliva"), new Pair("gh", "maliva"), new Pair("gi", "maliva"), new Pair("gl", "maliva"), new Pair("gm", "maliva"), new Pair("gn", "maliva"), new Pair("gp", "useast2a"), new Pair("gq", "maliva"), new Pair("gr", "useast2a"), new Pair("gs", "alisg"), new Pair("gt", "maliva"), C256303zg.LIZ("gu", "useast5"), C256303zg.LIZ("gw", "maliva"), C256303zg.LIZ("gy", "maliva"), C256303zg.LIZ("hk", "alisg"), C256303zg.LIZ("hm", "alisg"), C256303zg.LIZ("hn", "maliva"), C256303zg.LIZ("hr", "useast2a"), C256303zg.LIZ("ht", "maliva"), C256303zg.LIZ("hu", "useast2a"), C256303zg.LIZ("id", "maliva"), C256303zg.LIZ("ie", "useast2a"), C256303zg.LIZ("il", "alisg"), C256303zg.LIZ("im", "maliva"), C256303zg.LIZ("in", "alisg"), C256303zg.LIZ("io", "alisg"), C256303zg.LIZ("iq", "maliva"), C256303zg.LIZ("ir", "alisg"), C256303zg.LIZ("is", "useast2a"), C256303zg.LIZ("it", "useast2a"), C256303zg.LIZ("je", "maliva"), C256303zg.LIZ("jm", "maliva"), C256303zg.LIZ("jo", "alisg"), C256303zg.LIZ("jp", "alisg"), C256303zg.LIZ("ke", "maliva"), C256303zg.LIZ("kg", "alisg"), C256303zg.LIZ("kh", "alisg"), C256303zg.LIZ("ki", "alisg"), C256303zg.LIZ("km", "maliva"), C256303zg.LIZ("kn", "maliva"), C256303zg.LIZ("kp", "alisg"), C256303zg.LIZ("kr", "alisg"), C256303zg.LIZ("kw", "alisg"), C256303zg.LIZ("ky", "maliva"), C256303zg.LIZ("kz", "maliva"), C256303zg.LIZ("la", "alisg"), C256303zg.LIZ("lb", "alisg"), C256303zg.LIZ("lc", "maliva"), C256303zg.LIZ("li", "useast2a"), C256303zg.LIZ("lk", "alisg"), C256303zg.LIZ("lr", "maliva"), C256303zg.LIZ("ls", "maliva"), C256303zg.LIZ("lt", "useast2a"), C256303zg.LIZ("lu", "useast2a"), C256303zg.LIZ("lv", "useast2a"), C256303zg.LIZ("ly", "maliva"), C256303zg.LIZ("ma", "maliva"), C256303zg.LIZ("mc", "maliva"), C256303zg.LIZ("md", "maliva"), C256303zg.LIZ("me", "maliva"), C256303zg.LIZ("mf", "useast2a"), C256303zg.LIZ("mg", "maliva"), C256303zg.LIZ("mh", "alisg"), C256303zg.LIZ("mk", "maliva"), C256303zg.LIZ("ml", "maliva"), C256303zg.LIZ("mm", "alisg"), C256303zg.LIZ("mn", "alisg"), C256303zg.LIZ("mo", "alisg"), C256303zg.LIZ("mp", "useast5"), C256303zg.LIZ("mq", "useast2a"), C256303zg.LIZ("mr", "maliva"), C256303zg.LIZ("ms", "maliva"), C256303zg.LIZ("mt", "useast2a"), C256303zg.LIZ("mu", "maliva"), C256303zg.LIZ("mv", "alisg"), C256303zg.LIZ("mw", "maliva"), C256303zg.LIZ("mx", "maliva"), C256303zg.LIZ("my", "alisg"), C256303zg.LIZ("mz", "maliva"), C256303zg.LIZ("na", "maliva"), C256303zg.LIZ("nc", "alisg"), C256303zg.LIZ("ne", "maliva"), C256303zg.LIZ("nf", "alisg"), C256303zg.LIZ("ng", "maliva"), C256303zg.LIZ("ni", "maliva"), C256303zg.LIZ("nl", "useast2a"), C256303zg.LIZ("no", "useast2a"), C256303zg.LIZ("np", "alisg"), C256303zg.LIZ("nr", "alisg"), C256303zg.LIZ("nu", "alisg"), C256303zg.LIZ("nz", "alisg"), C256303zg.LIZ("om", "alisg"), C256303zg.LIZ("pa", "maliva"), C256303zg.LIZ("pe", "maliva"), C256303zg.LIZ("pf", "alisg"), C256303zg.LIZ("pg", "alisg"), C256303zg.LIZ("ph", "maliva"), C256303zg.LIZ("pk", "maliva"), C256303zg.LIZ("pl", "useast2a"), C256303zg.LIZ("pm", "maliva"), C256303zg.LIZ("pn", "alisg"), C256303zg.LIZ("pr", "useast5"), C256303zg.LIZ("ps", "alisg"), C256303zg.LIZ("pt", "useast2a"), C256303zg.LIZ("pw", "alisg"), C256303zg.LIZ("py", "maliva"), C256303zg.LIZ("qa", "alisg"), C256303zg.LIZ("re", "useast2a"), C256303zg.LIZ("ro", "useast2a"), C256303zg.LIZ("rs", "maliva"), C256303zg.LIZ("ru", "alisg"), C256303zg.LIZ("rw", "maliva"), C256303zg.LIZ("sa", "alisg"), C256303zg.LIZ("sb", "alisg"), C256303zg.LIZ("sc", "maliva"), C256303zg.LIZ("sd", "maliva"), C256303zg.LIZ("se", "useast2a"), C256303zg.LIZ("sg", "alisg"), C256303zg.LIZ("sh", "maliva"), C256303zg.LIZ("si", "useast2a"), C256303zg.LIZ("sj", "maliva"), C256303zg.LIZ("sk", "useast2a"), C256303zg.LIZ("sl", "maliva"), C256303zg.LIZ("sm", "maliva"), C256303zg.LIZ("sn", "maliva"), C256303zg.LIZ("so", "maliva"), C256303zg.LIZ("sr", "maliva"), C256303zg.LIZ("ss", "maliva"), C256303zg.LIZ("st", "alisg"), C256303zg.LIZ("sv", "maliva"), C256303zg.LIZ("sx", "maliva"), C256303zg.LIZ("sy", "alisg"), C256303zg.LIZ("sz", "maliva"), C256303zg.LIZ("tc", "maliva"), C256303zg.LIZ("td", "maliva"), C256303zg.LIZ("tf", "alisg"), C256303zg.LIZ("tg", "maliva"), C256303zg.LIZ("th", "alisg"), C256303zg.LIZ("tj", "alisg"), C256303zg.LIZ("tk", "alisg"), C256303zg.LIZ("tl", "alisg"), C256303zg.LIZ("tm", "alisg"), C256303zg.LIZ("tn", "maliva"), C256303zg.LIZ("to", "alisg"), C256303zg.LIZ("tp", "alisg"), C256303zg.LIZ("tr", "maliva"), C256303zg.LIZ("tt", "maliva"), C256303zg.LIZ("tv", "alisg"), C256303zg.LIZ("tw", "maliva"), C256303zg.LIZ("tz", "maliva"), C256303zg.LIZ("ua", "maliva"), C256303zg.LIZ("ug", "maliva"), C256303zg.LIZ("um", "useast5"), C256303zg.LIZ("us", "useast5"), C256303zg.LIZ("uy", "maliva"), C256303zg.LIZ("uz", "alisg"), C256303zg.LIZ("va", "maliva"), C256303zg.LIZ("vc", "maliva"), C256303zg.LIZ("ve", "maliva"), C256303zg.LIZ("vg", "maliva"), C256303zg.LIZ("vi", "useast5"), C256303zg.LIZ("vn", "alisg"), C256303zg.LIZ("vu", "alisg"), C256303zg.LIZ("wf", "alisg"), C256303zg.LIZ("ws", "alisg"), C256303zg.LIZ("xk", "maliva"), C256303zg.LIZ("ye", "alisg"), C256303zg.LIZ("yt", "useast2a"), C256303zg.LIZ("za", "maliva"), C256303zg.LIZ("zm", "maliva"), C256303zg.LIZ("zw", "maliva"), C256303zg.LIZ("unknown", "alisg"), C256303zg.LIZ("fake-ad", "alisg"), C256303zg.LIZ("fake-passport", "alisg")});
        LIZLLL = mapLJIIJJI2;
        List listLJIIJJI = AnonymousClass0304.LJIIJJI("api16-normal-c-alisg.tiktokv.com", "api16-normal-useast5.tiktokv.us", "api16-normal-no1a.tiktokv.eu");
        List listLJIIJJI2 = AnonymousClass0304.LJIIJJI("api16-normal-c-alisg.tiktokv.com", "api16-normal-useast5.tiktokv.us");
        List listLJIIJJI3 = AnonymousClass0304.LJIIJJI("/user/mobile/send_code/", "/user/mobile/send_code/v1/", "/passport/mobile/send_code/", "/passport/mobile/send_code/v1/", "/passport/mobile/send_voice_code/");
        List listLJIIJJI4 = AnonymousClass0304.LJIIJJI(8, 9, 10, 11, 12, 13, 14, 15, 20, 21, 22, 23, 26, 42);
        List listSingletonList = Collections.singletonList("/passport/email/send_code/");
        List listLJIIJJI5 = AnonymousClass0304.LJIIJJI(6, 7, 8, 11);
        List listLJIIJJI6 = AnonymousClass0304.LJIIJJI("/passport/org/account/permission/role/invite/send/", "/passport/app/region/", "/passport/app/region_alert/", "/passport/app/auth_broadcast/", "/passport/account/info/v2/", "/passport/token/beat/v2/", "/passport/account/set/", "/passport/web/account/set/", "/passport/password/change/", "/passport/web/password/change/", "/user/mobile/change_password/", "/open/api/user/mobile/change_password/", "/user/mobile/change_password/v1/", "/passport/web/email/change_password/", "/passport/email/change_password/", "/passport/account/set/", "/passport/web/account/set/", "/passport/password/set/", "/passport/password/set_by_verify_ticket/", "/passport/web/password_set/", "/passport/password/update/", "/passport/web/password/update/", "/passport/mobile/authorize/", "/passport/email/bind_email_for_device_login/", "/passport/email/bind_without_verify/", "/passport/mobile/bind/v1/", "/passport/web/mobile/bind/", "/user/mobile/bind_mobile/", "/open/api/user/mobile/bind_mobile/", "/user/mobile/lbind_mobile/v1/", "/passport/mobile/bind_with_change_password/", "/passport/web/mobile/bind_with_2sv/", "/passport/account/authorize/", "/passport/web/account/authorzie/", "/passport/account/verify/", "/passport/web/account/verify/", "/passport/auth/get_nonce/", "/passport/mobile/authorize/", "/passport/mobile/bind/v1/", "/passport/web/mobile/bind/", "/user/mobile/bind_mobile/", "/user/mobile/bind_mobile/v1/", "/open/api/user/mobile/bind_mobile/", "/user/mobile/bind_mobile/v1/", "/passport/mobile/bind_with_change_password/", "/passport/web/mobile/bind_with_2sv/", "/passport/account/authorize/", "/passport/web/account/authorzie/", "/passport/account/verify/", "/passport/web/account/verify/", "/passport/user/change_mobile/submit_mobile/", "/passport/mobile/change/", "/passport/mobile/change/v1/", "/user/mobile/change_mobile/", "/passport/web/mobile/change/", "/passport/safe/get_user_worth/", "/passport/mobile/check_unusable/", "/passport/mobile/bind_for_connect/", "/passport/mobile/conditional_bind_login/", "/passport/email/bind_email_for_device_login/", "/passport/email/bind_without_verify/", "/passport/account/authorize/", "/passport/web/account/authorzie/", "/passport/account/verify/", "/passport/web/account/verify/", "/passport/email/bind/", "/passport/web/email/bind/", "/passport/email/bind_and_verify/", "/passport/email/bind_with_change_password/", "/passport/email/bind_with_set_password/", "/passport/web/email/bind_with_2sv/", "/passport/email/change/", "/passport/web/email/change/", "/passport/email/change_with_update_password/", "/passport/shark/safe_verify/", "/passport/user/device_record_status/set/", "/passport/auth/available_ways/", "/passport/password/has_set/", "/passport/safe/two_step_verification/get_verification_list/", "/passport/user/fetch_oauth_info/", "/passport/mobile/unbind_validate/", "/passport/device/trust_users/", "/passport/safe/two_step_verification/add_auth_device/", "/passport/user/device_record_status/get/", "/passport/email/unbind_validate/", "/passport/safe/login_device/list/", "/passport/user/logout/", "/passport/account/verify/", "/passport/login_name/update/", "/passport/password/check/", "/passport/password/forced_reset_by_email_ticket/", "/passport/cancel/do/", "/passport/safe/two_step_verification/add_verification/", "/passport/shark/safe_verify/verification_manage/", "/passport/safe/login_device/del/", "/passport/account/verify/", "/passport/email/verify/", "/passport/cancel/post/", "/passport/shark/safe_verify/", "/passport/shark/safe_verify/v2/", "/passport/mobile/validate_code/", "/passport/mobile/validate_code/v1/", "/passport/deactivation/post/", "/passport/deactivation/do/", "/passport/safe/login_device/list/v2/", "/passport/safe/login_device/list/", "/passport/user/device_record_status/set/", "/passport/safe/two_step_verification/get_auth_device_list/", "/passport/safe/two_step_verification/add_auth_device/", "/passport/safe/two_step_verification/remove_all/", "/passport/safe/two_step_verification/remove_auth_device/", "/passport/safe/two_step_verification/remove_verification/", "/passport/password/set/", "/passport/shark/safe_verify/verification_manage/", "/passport/user/appeal_ticket/", "/passport/mobile/unbind/", "/passport/email/unbind/", "/passport/auth/bind/", "/passport/auth/get_token/", "/passport/gec/tiktok/login/", "/passport/cloud_token/enable/", "/passport/cloud_token/disable/", "/passport/safe/api/user/unusual_info_preview/", "/passport/safe/recommend_device/list/", "/passport/totp/register/", "/passport/totp/status/", "/passport/totp/recover/", "/passport/totp/verify/", "/passport/reauth_settings/state/", "/passport/reauth_settings/default/change/", "/passport/reauth_settings/change/", "/passport/reauth_settings/set/", "/passport/web/account/info/");
        Boolean bool = Boolean.FALSE;
        TTPSettingsObject tTPSettingsObject = new TTPSettingsObject(false, listLJIIJJI, listLJIIJJI2, listLJIIJJI3, listLJIIJJI4, listSingletonList, listLJIIJJI5, listLJIIJJI6, 3, bool, mapLJIIJJI2, mapLJIIJJI, AnonymousClass0304.LJIIJJI("com.ss.android.ugc.aweme.account.network.IAccountNetworkApi", "com.ss.android.ugc.aweme.account.login.twostep.TwoStepAuthApi$Api", "com.ss.android.ugc.aweme.account.login.trustedfriends.TrustedFriendsApi$Api", "com.ss.android.ugc.aweme.account.login.v2.network.UserBasicInfoApi$Api", "com.ss.android.ugc.aweme.account.api.AccountApiInModule$Api", "com.ss.android.ugc.aweme.account.login.v2.network.GSMAApi$Api"), bool, AnonymousClass0304.LJIIJJI(6, 7));
        tTPSettingsObject.backupDomains = 02y9.LJII();
        LJ = tTPSettingsObject;
    }

    public TTPSettingsObject(boolean z, List<String> list, List<String> list2, List<String> list3, List<Integer> list4, List<String> list5, List<Integer> list6, List<String> list7, Integer num, Boolean bool, Map<String, String> map, Map<String, TTPDomain> map2, List<String> list8, Boolean bool2, List<Integer> list9) {
        this.disabled = z;
        this.auth_broadcast_domains = list;
        this.domains = list2;
        this.mobile_send_code_paths = list3;
        this.exclude_sms_code_type = list4;
        this.email_send_code_paths = list5;
        this.exclude_email_code_type = list6;
        this.exclude_paths = list7;
        this.maxRetryCount = num;
        this.disableRegionOpt = bool;
        this.regionToVDC = map;
        this.vdcToDomain = map2;
        this.validInvocationList = list8;
        this.disableRegionOptDR = bool2;
        this.nonRetryableErrorCode = list9;
    }
}
