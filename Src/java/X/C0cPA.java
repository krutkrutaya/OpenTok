package X;

import android.content.Context;
import android.net.Uri;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.crash.Npth;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.commercialize.service.ICommercializeFeedService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.aweme.unifiedauthapi.mob.PushPermissionRequestEvent;
import com.ss.android.ugc.awemepushlib.events.PushShowInterceptEvent;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.0CPA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CPA {
    public static void LIZ(JSONObject jSONObject, 0Enj r8) throws JSONException {
        if (r8 == null) {
            jSONObject.put("t_process_age_ms_at_receive", -1);
            jSONObject.put("is_first_push_since_process_start", -1);
            jSONObject.put("is_process_born_by_this_push", -1);
            return;
        }
        long j = r8.id;
        ConcurrentHashMap concurrentHashMap = 1Q7G.LIZIZ;
        1Q7H r0 = (1Q7H) concurrentHashMap.get(Long.valueOf(j));
        jSONObject.put("t_process_age_ms_at_receive", r0 != null ? r0.LJIIJJI : -1L);
        1Q7H r02 = (1Q7H) concurrentHashMap.get(Long.valueOf(r8.id));
        jSONObject.put("is_first_push_since_process_start", r02 != null ? r02.LJIIL : -1);
        1Q7H r03 = (1Q7H) concurrentHashMap.get(Long.valueOf(r8.id));
        jSONObject.put("is_process_born_by_this_push", r03 != null ? r03.LJIILIIL : -1);
    }

    public static void LIZIZ(JSONObject jSONObject, Map<String, Long> map) throws JSONException {
        long jLJ = LJ("t_arrival", map);
        long jLJ2 = LJ("t_parse_end", map);
        long jLJ3 = LJ("t_intelligence_end", map);
        long jLJ4 = LJ("t_pre_check_end", map);
        long jLJ5 = LJ("t_image_start", map);
        long jLJ6 = LJ("t_image_end", map);
        long jLJ7 = LJ("t_notification_built", map);
        long jLJ8 = LJ("t_notify_called", map);
        long jLJ9 = LJ("t_shown_ack", map);
        if (jLJ5 < 0) {
            jLJ5 = jLJ4;
        }
        if (jLJ6 < 0) {
            jLJ6 = jLJ5;
        }
        jSONObject.put("t_parse_ms", LIZLLL(jLJ2, jLJ));
        jSONObject.put("t_intelligence_ms", LIZLLL(jLJ3, jLJ2));
        jSONObject.put("t_pre_check_ms", LIZLLL(jLJ4, jLJ3));
        jSONObject.put("t_pre_image_ms", LIZLLL(jLJ5, jLJ4));
        jSONObject.put("t_image_ms", LIZLLL(jLJ6, jLJ5));
        jSONObject.put("t_build_notification_ms", LIZLLL(jLJ7, jLJ6));
        jSONObject.put("t_notify_ms", LIZLLL(jLJ8, jLJ7));
        jSONObject.put("t_shown_ack_ms", LIZLLL(jLJ9, jLJ8));
        jSONObject.put("t_arrival_to_show_ms", LIZLLL(jLJ9, jLJ));
        jSONObject.put("is_image_stage_sampled", (jLJ5 < 0 || jLJ6 < 0) ? 0 : 1);
    }

    public static String LIZJ(String str, String str2) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("image_url", str == null ? "" : str);
            jSONObject.put("large_mode_icon", str2 != null ? str2 : "");
            return C128000fM.I3(jSONObject);
        } catch (JSONException unused) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("{");
            sbLIZ.append("image_url");
            sbLIZ.append(":");
            sbLIZ.append(str);
            sbLIZ.append(" ; ");
            sbLIZ.append("large_mode_icon");
            sbLIZ.append(":");
            sbLIZ.append(str2);
            sbLIZ.append("}");
            return C753602y4.LIZIZ(sbLIZ);
        }
    }

    public static long LIZLLL(long j, long j2) {
        if (j < 0 || j2 < 0 || j < j2) {
            return -1L;
        }
        return j - j2;
    }

    public static long LJ(String str, Map map) {
        Long l;
        if (map == null || TextUtils.isEmpty(str) || (l = (Long) map.get(str)) == null) {
            return -1L;
        }
        return l.longValue();
    }

    public static void LJFF(JSONObject jSONObject, JSONObject jSONObject2) throws JSONException {
        if (jSONObject2.length() != 0) {
            Iterator<String> itKeys = jSONObject2.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                if (!jSONObject.has(next)) {
                    try {
                        jSONObject.put(next, jSONObject2.get(next));
                    } catch (JSONException unused) {
                    }
                }
            }
        }
        return;
    }

    public static void LJI(String str, boolean z) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        try {
            if (new JSONObject(str).optInt("IsCommerce") == 1) {
                ((ICommercializeFeedService) ServiceManager.get().getService(ICommercializeFeedService.class)).LJI(str, z);
            }
        } catch (JSONException unused) {
        }
    }

    public static void LJII(Context context, String str, long j, long j2, JSONObject... jSONObjectArr) {
        if (jSONObjectArr.length > 0) {
            08xg.LIZLLL(context, "apn", str, j, j2, jSONObjectArr[0]);
        } else {
            try {
                08xg.LIZIZ(context, "event_v1", "apn", str, j, j2, (JSONObject) null);
            } catch (Exception unused) {
            }
        }
    }

    public static void LJIIIIZZ(long j, String str, String str2, Map map) {
        try {
            map.put("click_position", "notify");
            if (str2 != null) {
                map.put("position", str2);
            } else {
                map.put("position", "push_body");
            }
            if (!TextUtils.isEmpty(str)) {
                map.put("post_back", str);
            }
            map.put("rule_id", String.valueOf(j));
            047M.LJIJ("non_login_push_click", map, true);
        } catch (Exception unused) {
        }
    }

    public static void LJIIIZ(String str, boolean z) throws JSONException {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        Uri uri = UriProtector.parse(str);
        if (TextUtils.equals(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "gd_label"), "click_push_user")) {
            063X r4 = new 063X();
            063z r2 = 063x.LIZ;
            r4.LJI("enter_from", "push_out_app", r2);
            r4.LJI("scene_type", "push", r2);
            r4.LJI("action_type", "show", r2);
            r4.LJI("to_user_id", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "to_user_id"), r2);
            r4.LJI("rule_id", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "rule_id"), r2);
            r4.LJI("rec_type", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "rec_type"), r2);
            r4.LJI("follow_type", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "follow_type"), r2);
            r4.LJI("relation_type", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "relation_type"), r2);
            047M.LJIIZILJ("follow_recommend", r4.LIZ);
        }
        String host = uri.getHost();
        List<String> pathSegments = uri.getPathSegments();
        Set queryParameterNames = UriProtector.getQueryParameterNames(uri);
        StringBuilder sb = new StringBuilder("//");
        sb.append(host);
        for (String str2 : pathSegments) {
            if (!TextUtils.isEmpty(str2)) {
                sb.append("/");
                try {
                    CastLongProtector.parseLong(str2);
                    sb.append("xxx");
                } catch (NumberFormatException unused) {
                    sb.append(str2);
                }
            }
        }
        if (queryParameterNames != null && !queryParameterNames.isEmpty()) {
            sb.append("?");
            Iterator it = queryParameterNames.iterator();
            while (it.hasNext()) {
                sb.append((String) it.next());
                if (it.hasNext()) {
                    sb.append("&");
                }
            }
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("open_url", sb.toString());
            jSONObject.put("is_push", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            07jC.LIZIZ("deep_link_collect", "", jSONObject);
        } catch (JSONException unused2) {
        }
    }

    public static void LJIIJ(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        HashMap map = new HashMap();
        map.put(str, str2);
        if (043w.LIZ == null || 03k9.LIZ == null) {
            return;
        }
        Npth.addTags(map);
    }

    public static void LJIIJJI(long j, int i, int i2, int i3, String str, String str2, String str3, long j2) {
        063X r2 = new 063X();
        if (str == null) {
            str = "";
        }
        063z r1 = 063x.LIZ;
        r2.LJI("trigger", str, r1);
        if (str2 == null) {
            str2 = "";
        }
        r2.LJI("skip_reason", str2, r1);
        r2.LIZJ(i, "total_count");
        r2.LIZJ(i2, "deleted_count");
        r2.LIZLLL(j, "duration_ms");
        r2.LIZLLL(j2, "jump_delay_ms");
        r2.LIZJ(i3, "remaining_count");
        if (str3 == null) {
            str3 = "";
        }
        r2.LJI("remaining_ids", str3, r1);
        047M.LJIIZILJ("notification_channel_clean", r2.LIZ);
    }

    public static void LJIIL(int i, String str, String str2) {
        LJIILIIL(str, str2, i, 0, 0L, -1L, 0, 0, 0, "");
    }

    public static void LJIILIIL(String str, String str2, int i, int i2, long j, long j2, int i3, int i4, int i5, String str3) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("from", str, r1);
        if (str2 == null) {
            str2 = "";
        }
        r2.LJI("skip_reason", str2, r1);
        r2.LIZJ(i, "snapshot_size");
        r2.LIZJ(i2, "restored_count");
        r2.LIZLLL(j, "duration_ms");
        r2.LIZLLL(j2, "pending_duration_ms");
        r2.LIZJ(i3, "created_count");
        r2.LIZJ(i4, "existed_same_count");
        r2.LIZJ(i5, "existed_diff_count");
        if (str3 == null) {
            str3 = "";
        }
        r2.LJI("active_non_push_channel_ids", str3, r1);
        047M.LJIIZILJ("notification_channel_restore", r2.LIZ);
    }

    public static void LJIILJJIL(int i, int i2, String str) {
        063X r2 = new 063X();
        r2.LJI("group_id", str, 063x.LIZ);
        r2.LIZJ(i, "group_cnt");
        r2.LIZJ(i2, "msg_cnt");
        047M.LJIIZILJ("push_cancel_group", r2.LIZ);
    }

    public static void LJIILL(int i, int i2, String str, String str2, String str3) {
        PushPermissionRequestEvent pushPermissionRequestEvent = new PushPermissionRequestEvent();
        pushPermissionRequestEvent.LJII(Integer.valueOf(i), "is_with_cover");
        pushPermissionRequestEvent.LJII(str, "out_status");
        pushPermissionRequestEvent.LJII(str2, "popup_type");
        pushPermissionRequestEvent.LJII(Integer.valueOf(i2), "is_first_start");
        if (!TextUtils.isEmpty(str3)) {
            pushPermissionRequestEvent.LJII(str3, "popup_page");
        }
        pushPermissionRequestEvent.LJII(Integer.valueOf(C96940CVm.LIZIZ()), "pop_up_count");
        pushPermissionRequestEvent.LJIIIZ();
    }

    public static void LJIILLIIL(0Enj r8, int i) throws JSONException {
        JSONObject jSONObject = new JSONObject(1Q7K.LIZLLL(r8, i, 1Q7I.LJFF(), (TextUtils.isEmpty(r8.imageUrl) && TextUtils.isEmpty(r8.extra.largeModeIconUrl)) ? false : true));
        try {
            jSONObject.put("real_receive_time", System.currentTimeMillis());
            if (0VVS.LIZ()) {
                String str = r8.rawJson;
                jSONObject.put("payload", str != null ? str.length() : -1);
                long j = r8.id;
                ConcurrentHashMap concurrentHashMap = 1Q7G.LIZIZ;
                1Q7H r0 = (1Q7H) concurrentHashMap.get(Long.valueOf(j));
                int i2 = r0 != null ? r0.LJIIJ : -1;
                if (i2 < 0) {
                    i2 = !03C4.LJI() ? 1 : 0;
                }
                jSONObject.put("is_foreground_at_receive", i2);
                jSONObject.put("launch_type", 03jX.LIZIZ() ? "cold" : "warm");
                jSONObject.put("launch_session_id", 03jX.LIZ());
                1Q7H r02 = (1Q7H) concurrentHashMap.get(Long.valueOf(r8.id));
                long jUptimeMillis = r02 != null ? r02.LIZIZ : -1L;
                if (jUptimeMillis < 0) {
                    jUptimeMillis = SystemClock.uptimeMillis();
                }
                jSONObject.put("t_arrival_uptime", jUptimeMillis);
                03E4.LIZ.getClass();
                jSONObject.put("from_cold_boot_by_push", 03E6.LJI() ? 1 : 0);
                LIZ(jSONObject, r8);
            }
            jSONObject.put("is_push_enabled", ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isChildrenMode() ? 1 : 0);
            if (r8.isSilentMsg()) {
                jSONObject.put("silent_type", r8.silentType);
                jSONObject.put("push_label", r8.silentMsg.scene);
            }
            try {
                if (m.LJIIIZ().LIZJ(31744, "push_receive_resource_signal_enable", false, false)) {
                    LJFF(jSONObject, 0r2j.LIZ());
                }
            } catch (Throwable unused) {
            }
            1Q2I.LIZ(jSONObject);
        } catch (Exception unused2) {
        }
        03E6 r1 = 03E4.LIZ;
        if (r1.LIZLLL("PushAppLogApi#sendPushReceiveEvent")) {
            r1.LJIIIIZZ(0Aba.PushReceive);
        }
        047M.LJIJI("push_receive", jSONObject);
        String str2 = 0G9I.LIZLLL;
        String str3 = "";
        if (str2 != null) {
            try {
                if (03C4.LIZIZ > 0) {
                    0G9I.LIZLLL = null;
                    str2 = "";
                }
            } catch (Throwable unused3) {
            }
        } else {
            str2 = "";
        }
        if (str2.length() > 0) {
            try {
                String str4 = 0G9I.LIZLLL;
                if (str4 != null) {
                    if (03C4.LIZIZ > 0) {
                        0G9I.LIZLLL = null;
                    } else {
                        str3 = str4;
                    }
                }
                if (TextUtils.isEmpty(str3)) {
                    return;
                }
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("broadcast_type", str3);
                jSONObject2.put("push_channel", 1Q7I.LIZLLL(i));
                long jLIZ = 08Bl.LIZ();
                jSONObject2.put("process_age_ms", jLIZ > 0 ? SystemClock.uptimeMillis() - jLIZ : 0L);
                047M.LJIJI("push_receive_while_broadcast_wake_up", jSONObject2);
            } catch (Exception unused4) {
            }
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(49:5|(1:7)(1:147)|8|(1:10)(1:146)|11|(1:13)(1:145)|14|(1:16)(1:144)|17|(1:143)(1:21)|22|(1:142)|26|(1:141)(1:30)|31|(1:33)(1:140)|34|(1:139)(1:38)|39|(1:138)(1:43)|44|(1:137)(1:48)|49|(1:136)(1:53)|(1:(1:56)(1:132))(1:(1:134)(1:135))|57|(2:59|(2:131|(2:127|74)(2:(2:122|(0))(1:73)|74))(2:(2:128|(0))(1:66)|(0)(0)))|(1:121)(1:77)|(1:120)(1:80)|(1:(1:83)(1:116))(1:(1:118)(1:119))|84|(2:(1:(1:88)(1:112))(1:(1:114)(1:115))|89)|90|(1:92)(1:111)|(1:110)(1:95)|(1:109)(1:98)|(0)(12:(0)|(1:104)|105|106|174|148|(9:150|(1:152)(1:164)|153|(1:155)(1:163)|156|(1:158)|159|(1:161)|162)|172|165|(1:167)|168|169)|101|(1:104)|105|106|174|148|(0)|172|165|(0)|168|169) */
    /* JADX WARN: Code restructure failed: missing block: B:100:0x0183, code lost:
    
        if (r0 != false) goto L101;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:127:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0209 A[Catch: JSONException -> 0x0289, TryCatch #1 {JSONException -> 0x0289, blocks: (B:148:0x0200, B:150:0x0209, B:153:0x0211, B:155:0x0226, B:156:0x022a, B:158:0x023d, B:161:0x0243, B:162:0x0249, B:167:0x0282), top: B:174:0x0200 }] */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0282 A[Catch: JSONException -> 0x0289, TRY_ENTER, TRY_LEAVE, TryCatch #1 {JSONException -> 0x0289, blocks: (B:148:0x0200, B:150:0x0209, B:153:0x0211, B:155:0x0226, B:156:0x022a, B:158:0x023d, B:161:0x0243, B:162:0x0249, B:167:0x0282), top: B:174:0x0200 }] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x011e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIZILJ(X.0Enj r13, boolean r14, int r15, java.lang.String r16, android.graphics.Bitmap r17, android.graphics.Bitmap r18, java.util.Map<java.lang.String, java.lang.Long> r19, X.1Q7Z r20) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 662
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0CPA.LJIIZILJ(X.0Enj, boolean, int, java.lang.String, android.graphics.Bitmap, android.graphics.Bitmap, java.util.Map, X.1Q7Z):void");
    }

    public static void LJIJ(0Enj r6, int i, String str) {
        PushShowInterceptEvent pushShowInterceptEvent = new PushShowInterceptEvent();
        try {
            pushShowInterceptEvent.LJII(String.valueOf(r6.id), "rule_id");
            pushShowInterceptEvent.LJII(String.valueOf(r6.rid64), "rule_id64");
            if (!TextUtils.isEmpty(r6.openUrl)) {
                Uri uri = UriProtector.parse(r6.openUrl);
                if (!TextUtils.isEmpty(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "gd_label"))) {
                    pushShowInterceptEvent.LJII(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "gd_label"), "push_label");
                }
                if (!TextUtils.isEmpty(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "msg_id"))) {
                    pushShowInterceptEvent.LJII(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "msg_id"), "msg_id");
                }
            }
            pushShowInterceptEvent.LJII(1Q7I.LIZLLL(i), "push_channel");
            pushShowInterceptEvent.LJII(str, "reason");
            pushShowInterceptEvent.LJIIIZ();
            03E6 r2 = 03E4.LIZ;
            String.valueOf(r6.id);
            String.valueOf(r6.rid64);
            if (r2.LJI && r2.LJII == 0A9s.Push) {
                03E8 r1 = r2.LIZJ;
                if (r1.LIZ()) {
                    if (!TextUtils.isEmpty(str)) {
                        r1.LIZJ("push_show_failed_reason", str);
                    }
                    r1.LIZIZ(0Aba.ShowFailed);
                    r1.LIZLLL();
                }
            }
            1Q7G.LIZIZ.remove(Long.valueOf(r6.id));
            0qwt.LIZ();
        } catch (Exception unused) {
        }
    }
}
