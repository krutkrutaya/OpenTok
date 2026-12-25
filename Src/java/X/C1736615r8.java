package X;

import android.os.SystemClock;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionExternalService;
import com.bytedance.android.live.liveinteract.match.service.ILiveMatchService;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.15r8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1736615r8 {
    public static long LIZ;
    public static long LIZIZ;
    public static long LIZJ;
    public static long LIZLLL;
    public static String LJ = "";

    public static String LIZ() {
        return LJ;
    }

    public static final void LIZIZ(EnumC1843216Jw enumC1843216Jw, C15fD c15fD, Map<String, String> map) {
        0H0z r2 = 0H0y.LIZ("livesdk_gift_guide_bubble_close");
        r2.LJJIIZ(enumC1843216Jw.getDesc$livegift_impl_release(), "close_reason");
        r2.LJJIIZ(C15cF.LIZJ, "notification_type");
        r2.LJJIIZ(C15cF.LIZIZ, "notification_request_id");
        r2.LJJIIZ(c15fD.getDesc(), "show_reason");
        r2.LJJIIZ(C1668215Xa.LIZJ() ? "anchor" : "user", "user_type");
        r2.LJJIJIL(map);
        r2.LJJIFFI();
        r2.LIZ();
    }

    public static void LIZJ(int i, Long l, String str, Map map) {
        long jUptimeMillis = SystemClock.uptimeMillis() - 0SbW.LIZIZ;
        0H0z r2 = 0H0y.LIZ("livesdk_gift_guide_bubble_show");
        r2.LJJIFFI();
        r2.LJJIJIL(0SfT.LIZIZ((DataChannel) null));
        r2.LJJIIZ(C15cF.LIZJ, "notification_type");
        r2.LJJIIZ(C15cF.LIZIZ, "notification_request_id");
        r2.LJJIIZ(l, "gift_id");
        r2.LJJIIZ(str, "show_reason");
        r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        r2.LJJIIZ(C1668215Xa.LIZJ() ? "anchor" : "user", "user_type");
        r2.LJJIIZ(Long.valueOf(jUptimeMillis), "message_received_to_show_duration");
        r2.LJJIIZ(04jJ.LIZJ(ILiveMatchService.class).qV1(), "is_multi");
        ILiveCompetitionExternalService iLiveCompetitionExternalServiceLIZJ = 04jJ.LIZJ(ILiveCompetitionExternalService.class);
        boolean zOe2 = iLiveCompetitionExternalServiceLIZJ.Oe2();
        boolean zFw = iLiveCompetitionExternalServiceLIZJ.Fw();
        if (zOe2 || zFw) {
            iLiveCompetitionExternalServiceLIZJ.ZJ1(r2);
        }
        r2.LJJIIZ(04jJ.LIZJ(IInteractService.class).L41(), "sub_match_type");
        if (Intrinsics.LJI(str, "user_level_up")) {
            r2.LJJIIZ(Integer.valueOf(i), "user_level");
        }
        if (map != null && (!map.isEmpty())) {
            r2.LJJIJIL(map);
        }
        r2.LIZ();
        LJIIIIZZ(C15cF.LIZJ);
    }

    public static void LIZLLL(Long l, C15fD c15fD, Map map, int i) {
        if ((i & 8) != 0) {
            map = null;
        }
        LIZJ(0, l, c15fD.getDesc(), map);
    }

    public static final void LJ(long j, long j2) {
        long j3 = LIZIZ;
        long j4 = j3 != 0 ? j - j3 : -1L;
        0H0z r2 = 0H0y.LIZ("livesdk_gift_guide_client_ai_predict");
        r2.LJJIIZ(Long.valueOf(j), "client_ai_predict_start_timestamp");
        r2.LJJIIZ(Long.valueOf(j2 - j), "client_ai_predict_duration");
        r2.LJJIIZ(Long.valueOf(j4), "duration_since_receive_message");
        r2.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0107  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJFF(com.bytedance.ies.sdk.datachannel.DataChannel r13, java.lang.String r14, long r15, X.EnumC1843216Jw r17, boolean r18, long r19, java.lang.Integer r21, java.lang.String r22, java.lang.String r23, java.lang.String r24, java.util.Map<java.lang.String, ? extends java.lang.Object> r25, boolean r26) {
        /*
            Method dump skipped, instructions count: 271
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1736615r8.LJFF(com.bytedance.ies.sdk.datachannel.DataChannel, java.lang.String, long, X.16Jw, boolean, long, java.lang.Integer, java.lang.String, java.lang.String, java.lang.String, java.util.Map, boolean):void");
    }

    public static final void LJI(int i, int i2, long j, long j2, String str, boolean z) {
        long j3 = j2 - j;
        0H50.LIZJ("gift_guide_algo_exec", new JSONObject(02y9.LJIIJJI(new Pair[]{new Pair("is_success", Integer.valueOf(z ? 1 : 0)), new Pair("duration_enter_from", str)})), new JSONObject(02y9.LJIIJJI(new Pair[]{new Pair("execute_duration", Long.valueOf(j3)), new Pair("error_code", Integer.valueOf(i)), new Pair("target_show_duration", Integer.valueOf(i2))})), new JSONObject(02y9.LJIIJJI(new Pair[]{new Pair("is_success", Integer.valueOf(z ? 1 : 0)), new Pair("duration_enter_from", str), new Pair("execute_duration", Long.valueOf(j3)), new Pair("error_code", Integer.valueOf(i)), new Pair("target_show_duration", Integer.valueOf(i2))})));
        0H0z r1 = 0H0y.LIZ("gift_guide_algo_exec");
        r1.LJJIIZ(Integer.valueOf(z ? 1 : 0), "is_success");
        r1.LJJIIZ(Long.valueOf(j3), "execute_duration");
        r1.LJJIIZ(Integer.valueOf(i), "error_code");
        r1.LJJIIZ(str, "duration_enter_from");
        r1.LJJIIZ(Integer.valueOf(i2), "target_show_duration");
        r1.LIZ();
    }

    public static void LJII(long j, String str, String str2) {
        JSONObject jSONObject = new JSONObject(02y9.LJIIJJI(new Pair[]{new Pair("notification_type", C15cF.LIZJ), new Pair("trigger_rule", str), new Pair("avoid_reason", str2), new Pair("guide_is_showing", 1)}));
        JSONObject jSONObject2 = new JSONObject(02y8.LJ(new Pair("interval_from_enter_room", Long.valueOf(j))));
        0PqT.LIZ.getClass();
        JSONObject jSONObject3 = new JSONObject(02y9.LJIIJJI(new Pair[]{new Pair("notification_request_id", C15cF.LIZIZ), new Pair("gift_list_log_id", 0PqT.LIZJ)}));
        0H50.LIZJ("gift_guide_popup_avoid", jSONObject, jSONObject2, jSONObject3);
        0H0z r0 = 0H0y.LIZ("gift_guide_popup_avoid");
        r0.LJJIFFI();
        r0.LJJIJIIJI(jSONObject);
        r0.LJJIJIIJI(jSONObject2);
        r0.LJJIJIIJI(jSONObject3);
        r0.LIZ();
    }

    public static void LJIIIIZZ(String str) {
        long jCurrentTimeMillis = System.currentTimeMillis() - LIZ;
        0H0z r2 = 0H0y.LIZ("livesdk_gift_guide_show");
        r2.LJJIIZ(Long.valueOf(jCurrentTimeMillis), "message_received_to_show_duration");
        r2.LJJIIZ(str, "notification_type");
        r2.LIZ();
        LIZ = 0L;
    }

    public static void LJIIIZ(C1736715r9 c1736715r9) {
        long j;
        long j2 = c1736715r9.LJ;
        if ((j2 == 0 || c1736715r9.LJFF == 0) ? false : true) {
            c1736715r9.LIZJ = 0;
            c1736715r9.LIZLLL = "";
            j = c1736715r9.LJFF - j2;
        } else {
            j = 0;
        }
        JSONObject jSONObject = new JSONObject(02y9.LJIIJJI(new Pair[]{new Pair("guide_type", c1736715r9.LIZIZ), new Pair("error_code", Integer.valueOf(c1736715r9.LIZJ)), new Pair("error_message", c1736715r9.LIZLLL)}));
        JSONObject jSONObject2 = new JSONObject(02y8.LJ(new Pair("duration", Long.valueOf(j))));
        JSONObject jSONObject3 = new JSONObject(02y9.LJIIJJI(new Pair[]{new Pair("duration", Long.valueOf(j)), new Pair("popup_url", c1736715r9.LIZ)}));
        0H50.LIZJ("gift_guide_lynx_load", jSONObject, jSONObject2, jSONObject3);
        0H0z r0 = 0H0y.LIZ("gift_guide_lynx_load");
        r0.LJJIFFI();
        r0.LJJIJIIJI(jSONObject);
        r0.LJJIJIIJI(jSONObject3);
        r0.LIZ();
        c1736715r9.LIZ = "";
        c1736715r9.LJ = 0L;
        c1736715r9.LJFF = 0L;
        c1736715r9.LIZIZ = "";
        c1736715r9.LIZJ = 0;
        c1736715r9.LIZLLL = "";
    }

    public static void LJIIJ(int i, int i2, int i3, int i4, int i5) {
        0SGQ r1 = 0SGQ.LIZ;
        0H0z r2 = 0H0y.LIZ("livesdk_match_item_use_bubble");
        r2.LJJIFFI();
        r1.getClass();
        r2.LJJIIZ(Long.valueOf(0SGQ.LIZLLL()), "pk_id");
        r2.LJJIIZ(Long.valueOf(0SGQ.LIZIZ.getChannelId()), "channel_id");
        r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        r2.LJJIIZ("bubble", "bubble_type");
        r2.LJJIIZ(Integer.valueOf(i), "current_item_available_cnts");
        r2.LJJIIZ(Integer.valueOf(i2), "current_boosting_gloves_available_cnts");
        r2.LJJIIZ(Integer.valueOf(i3), "current_magic_smokes_available_cnts");
        r2.LJJIIZ(Integer.valueOf(i4), "current_time_extending_available_cnts");
        r2.LJJIIZ(Integer.valueOf(i5), "current_hammer_available_cnts");
        r2.LJJIIZ(Integer.valueOf(0SGQ.LIZJ().size()), "both_guest_cnt");
        0SGQ.LIZ(r2);
        r2.LIZ();
    }

    public static final void LJIIJJI(long j, EnumC1843216Jw enumC1843216Jw, long j2, long j3, Map<String, ? extends Object> map, Boolean bool) {
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("gift_id", Long.valueOf(j));
        pairArr[1] = new Pair("close_reason", enumC1843216Jw.getDesc$livegift_impl_release());
        pairArr[2] = new Pair("notification_type", C15cF.LIZJ);
        Boolean bool2 = Boolean.TRUE;
        pairArr[3] = new Pair("detail_close_reason", Intrinsics.LJI(bool, bool2) ? EnumC1843216Jw.LEFT_ROOM.getDesc$livegift_impl_release() : enumC1843216Jw.getDesc$livegift_impl_release());
        JSONObject jSONObject = new JSONObject(02y9.LJIIJJI(pairArr));
        JSONObject jSONObject2 = new JSONObject(02y9.LJIIJJI(new Pair[]{new Pair("actual_show_duration", Long.valueOf(j2)), new Pair("show_duration", Long.valueOf(j3))}));
        Pair[] pairArr2 = new Pair[6];
        pairArr2[0] = new Pair("gift_id", Long.valueOf(j));
        pairArr2[1] = new Pair("close_reason", enumC1843216Jw.getDesc$livegift_impl_release());
        pairArr2[2] = new Pair("notification_type", C15cF.LIZJ);
        pairArr2[3] = new Pair("actual_show_duration", Long.valueOf(j2));
        pairArr2[4] = new Pair("show_duration", Long.valueOf(j3));
        pairArr2[5] = new Pair("detail_close_reason", Intrinsics.LJI(bool, bool2) ? EnumC1843216Jw.LEFT_ROOM.getDesc$livegift_impl_release() : enumC1843216Jw.getDesc$livegift_impl_release());
        0H50.LIZJ("gift_guide_popup_close_show_duration", jSONObject, jSONObject2, new JSONObject(02y9.LJIIJJI(pairArr2)));
        0H0z r1 = 0H0y.LIZ("gift_guide_popup_close_show_duration");
        r1.LJJIFFI();
        C77180YmU.LIZ(r1, map);
        r1.LJJIIZ(Long.valueOf(j), "gift_id");
        r1.LJJIIZ(enumC1843216Jw.getDesc$livegift_impl_release(), "close_reason");
        r1.LJJIIZ(C15cF.LIZJ, "notification_type");
        r1.LJJIIZ(Long.valueOf(j2), "actual_show_duration");
        r1.LJJIIZ(Long.valueOf(j3), "show_duration");
        r1.LJJIIZ(Intrinsics.LJI(bool, bool2) ? EnumC1843216Jw.LEFT_ROOM.getDesc$livegift_impl_release() : enumC1843216Jw.getDesc$livegift_impl_release(), "detail_close_reason");
        r1.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0124  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIL(com.bytedance.ies.sdk.datachannel.DataChannel r12, long r13, boolean r15, java.lang.Integer r16, java.lang.String r17, java.lang.String r18, java.lang.String r19, java.lang.String r20, long r21, java.lang.String r23, java.util.Map r24) {
        /*
            Method dump skipped, instructions count: 300
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1736615r8.LJIIL(com.bytedance.ies.sdk.datachannel.DataChannel, long, boolean, java.lang.Integer, java.lang.String, java.lang.String, java.lang.String, java.lang.String, long, java.lang.String, java.util.Map):void");
    }
}
