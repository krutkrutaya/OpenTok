package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0rHw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C211680rHw {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"tiktokv.com", "tiktokv.us", "musical.ly"});
    public static final Set<String> LIZIZ = 03BU.LJLZ(new String[]{"/", "/2/user/info", "/aweme/popup/dispatch/v1", "/aweme/v1/abtest/param", "/aweme/v1/adult/verify/get/accepted/id/types", "/aweme/v1/aweme/feedback", "/aweme/v1/commit/user", "/aweme/v1/compliance/settings", "/aweme/v1/minor/user/set/settings", "/aweme/v1/music/detail", "/aweme/v1/openapi/authorized/page/detail", "/aweme/v1/play", "/aweme/v1/policy/notice", "/aweme/v1/policy/notice/approve", "/aweme/v1/rate/settings", "/aweme/v1/register/check/login/name", "/aweme/v1/search/effect", "/aweme/v1/set/data-saver-setting", "/aweme/v1/settings", "/aweme/v1/user/profile/self", "/aweme/v2/aweme/feedback", "/aweme/v2/feedback/reasons", "/aweme/v3/user/info/sync", "/aweme/v3/verification/age", "/bytebench/api/sdk/bytebench/config", "/bytebench/api/sdk/device/score", "/bytebench/api/sdk/device/strategy/batch/v2", "/bytebench/api/task/group", "/collect", "/dc/at", "/dc/get_dctoken", "/gecko/api/settings/v1", "/gecko/server/falcon/stats", "/gecko/server/v2/combine/check", "/gecko/server/v4/combine/check", "/gecko/server/v5/package", "/gecko/server/v7/package", "/get_domains/v5", "/gurd/api/settings/v1", "/model/api/arithmetics", "/monitor/appmonitor/v2/settings", "/monitor/appmonitor/v3/settings", "/monitor/collect", "/monitor/collect/batch", "/monitor/collect/c/crash", "/monitor/collect/c/crash_client_event", "/monitor/collect/c/exception", "/monitor/collect/c/ios_custom_exception", "/monitor/collect/c/logcollect", "/monitor/collect/c/native_bin_crash", "/ms/dyn/check", "/ms/dyn/report", "/ms/dyn/task", "/ms/get_seed", "/mscc/common_setting", "/mscc/host_setting", "/node-a/ftc/feedback", "/passport/account/info/v2", "/passport/account/set", "/passport/auth/login_only", "/passport/cancel/do", "/passport/cancel/post", "/passport/login_name/check", "/passport/login_name/update", "/passport/oidc/auth", "/passport/password/has_set", "/passport/password/set", "/passport/password/update", "/passport/token/beat/v2", "/passport/user/device_record_status/set", "/passport/user/login", "/passport/user/logout", "/passport/username/register", "/passport/web/user/appeal_region", "/ri/report", "/sdi/get_token", "/service/2/app_alert_check", "/service/2/app_log", "/service/2/device_register", "/service/2/dsign", "/service/2/log_settings", "/service/settings/v2", "/service/settings/v3", "/src/server/v2/package", "/src/server/v3/package", "/src/server/v5/package", "/tiktok/age/verify/eligibility/check/v1", "/tiktok/age/verify/methods/v1", "/tiktok/age/verify/pipo/init/v1", "/tiktok/pns/bff/ftc-feedback", "/tiktok/popup/callback/v1", "/tiktok/popup/dispatch/v1", "/tiktok/v1/age/verify/code", "/tiktok/v1/age/verify/send/guardian/email", "/tiktok/v1/age/verify/status", "/tiktok/v1/age/verify/submit/form", "/tiktok/v1/kids/app_open_times/upload", "/tiktok/v1/kids/aweme/favorite", "/tiktok/v1/kids/break/set", "/tiktok/v1/kids/category/list", "/tiktok/v1/kids/category/videos", "/tiktok/v1/kids/check/in", "/tiktok/v1/kids/commit/item/digg", "/tiktok/v1/kids/devicehub/getSettings", "/tiktok/v1/kids/edit/user", "/tiktok/v1/kids/effect/api/category/check", "/tiktok/v1/kids/effect/api/category/effects", "/tiktok/v1/kids/effect/api/category/effects/v2", "/tiktok/v1/kids/effect/api/checkUpdate", "/tiktok/v1/kids/effect/api/effects/v4", "/tiktok/v1/kids/effect/api/filterbox/list", "/tiktok/v1/kids/effect/api/filterbox/update", "/tiktok/v1/kids/effect/api/panel/check", "/tiktok/v1/kids/effect/api/panel/info", "/tiktok/v1/kids/effect/api/panel/info/v2", "/tiktok/v1/kids/effect/api/v3/effect/favorite", "/tiktok/v1/kids/effect/api/v3/effect/list", "/tiktok/v1/kids/effect/api/v3/effect/my", "/tiktok/v1/kids/effect/api/v3/effects", "/tiktok/v1/kids/feed", "/tiktok/v1/kids/find", "/tiktok/v1/kids/hot/music", "/tiktok/v1/kids/model/api/arithmetics", "/tiktok/v1/kids/multi/aweme/detail", "/tiktok/v1/kids/music/collect", "/tiktok/v1/kids/music/collection", "/tiktok/v1/kids/music/collection/feed", "/tiktok/v1/kids/music/list", "/tiktok/v1/kids/music/pick", "/tiktok/v1/kids/policy/notice", "/tiktok/v1/kids/policy/notice/approve", "/tiktok/v1/kids/screen_time/upload", "/tiktok/v1/kids/settings", "/tiktok/v1/kids/user/check/password", "/tiktok/v1/kids/user/email", "/tiktok/v1/kids/user/music/collect", "/tiktok/v1/kids/user/set/settings", "/tiktok/v1/kids/video/stats", "/tiktok/v1/kids/wellbeing/videos", "/tiktok/v1/policy/notice", "/tiktok/v1/policy/notice/approve", "/tns-api/notify-guardian", "/tpp/inapp/age-verification/credit-card-verification.html", "/tpp/inapp/age-verification/dob.html", "/tpp/inapp/age-verification/guardian-verification.html", "/tpp/inapp/age-verification/id-photo-verification.html", "/tpp/inapp/age-verification/instructions.html", "/tpp/inapp/age-verification/parental-consent-permission.html", "/tpp/inapp/age-verification/parental-consent-submit-status.html", "/tpp/inapp/age-verification/parental-consent-updates.html", "/tpp/inapp/age-verification/select-method.html", "/tpp/inapp/age-verification/status.html", "/tpp/inapp/age-verification/verification-status.html", "/tpp/inapp/age-verification/verify-state.html", "/tpp/inapp/pns_product_poseidon/account_delete_kids", "/tpp/inapp/pns_product_poseidon/submit-report/index.html", "/video/openapi/v1", "/web-inapp/account/delete/confirm_child", "/web-inapp/contact-us", "/web-inapp/contact-us/form", "/web-inapp/contact-us/form/success"});

    public static final boolean LIZ(String str, String str2) {
        if (str != null) {
            Set<String> set = LIZ;
            if (!(set instanceof Collection) || !set.isEmpty()) {
                Iterator<T> it2 = set.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    if (w.LJIJ(str, (String) it2.next(), true)) {
                        if (str2 == null) {
                            return true;
                        }
                        Set<String> set2 = LIZIZ;
                        if (str2.length() > 1 && c0.LJJIJL(str2, '/')) {
                            str2 = c0.LJLJLLL(str2, new char[]{'/'});
                        }
                        if (str2.length() == 0) {
                            str2 = "/";
                        }
                        if (set2.contains(str2)) {
                            break;
                        }
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
