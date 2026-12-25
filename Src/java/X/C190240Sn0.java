package X;

import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.livesetting.other.LiveMonitorSampleSetting;
import com.bytedance.android.livesdk.livesetting.rank.TtliveOnlineAudienceThresholdConfigSetting;
import com.bytedance.android.livesdk.model.message.RoomUserSeqMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashMap;
import java.util.List;
import java.util.ListIterator;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Sn0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C190240Sn0 {
    public static boolean LIZ;
    public static boolean LIZIZ = true;
    public static int LIZJ;
    public static long LIZLLL;
    public static long LJ;
    public static RoomUserSeqMessage LJFF;
    public static long LJI;

    public static void LIZ(DataChannel dataChannel, HashMap map) {
        if (dataChannel != null) {
            Room room = (Room) dataChannel.fY(RoomChannel.class);
            map.put("room_id", Long.valueOf(room != null ? room.getId() : 0L));
            Room room2 = (Room) dataChannel.fY(RoomChannel.class);
            map.put("anchor_id", Long.valueOf(room2 != null ? room2.getOwnerUserId() : 0L));
            map.put("user_id", Long.valueOf(UserService.getInstance().user().getCurrentUserId()));
            Boolean bool = (Boolean) dataChannel.fY(UserIsAnchorChannel.class);
            map.put("is_anchor", Boolean.valueOf(bool != null ? bool.booleanValue() : false));
            map.put("opt_out_enable", Integer.valueOf(C190210Smx.LJ(dataChannel)));
            map.put("user_count", Integer.valueOf(C190210Smx.LJFF));
        }
    }

    public static void LIZIZ(DataChannel dataChannel, JSONObject jSONObject) throws JSONException {
        if (dataChannel != null) {
            Room room = (Room) dataChannel.fY(RoomChannel.class);
            C171620Ry4.LJ(room != null ? room.getId() : 0L, "room_id", jSONObject);
            Room room2 = (Room) dataChannel.fY(RoomChannel.class);
            C171620Ry4.LJ(room2 != null ? room2.getOwnerUserId() : 0L, "anchor_id", jSONObject);
            C171620Ry4.LJ(UserService.getInstance().user().getCurrentUserId(), "user_id", jSONObject);
            Boolean bool = (Boolean) dataChannel.fY(UserIsAnchorChannel.class);
            C171620Ry4.LJIIIZ(jSONObject, "is_anchor", bool != null ? bool.booleanValue() : false);
            C171620Ry4.LIZLLL(C190210Smx.LJ(dataChannel), "opt_out_enable", jSONObject);
            Room room3 = (Room) dataChannel.fY(RoomChannel.class);
            C171620Ry4.LIZLLL(room3 != null ? room3.getUserCount() : 0, "user_count", jSONObject);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(int r10, com.bytedance.ies.sdk.datachannel.DataChannel r11, boolean r12) throws org.json.JSONException {
        /*
            r8 = 1
            r7 = 0
            if (r12 == 0) goto L45
            boolean r0 = X.C190240Sn0.LIZIZ
            if (r0 == 0) goto L25
            X.0SoB r0 = X.EnumC190970SoB.SHOW
            int r9 = r0.getType()
            X.C190240Sn0.LIZIZ = r7
            X.C190240Sn0.LIZ = r8
            X.C190240Sn0.LIZJ = r10
        L14:
            com.bytedance.android.livesdk.livesetting.other.SlardarSampleSetting r2 = com.bytedance.android.livesdk.livesetting.other.SlardarSampleSetting.INSTANCE
            java.lang.String r6 = "ttlive_audience_rank_entrance_profile_pic_show"
            r0 = 4576918229304087675(0x3f847ae147ae147b, double:0.01)
            boolean r0 = r2.isReport(r6, r0)
            if (r0 != 0) goto L70
            return
        L25:
            boolean r0 = X.C190240Sn0.LIZ
            if (r12 == r0) goto L34
            X.0SoB r0 = X.EnumC190970SoB.TURNTOSHOW
            int r9 = r0.getType()
            X.C190240Sn0.LIZ = r12
            X.C190240Sn0.LIZJ = r10
            goto L14
        L34:
            boolean r0 = X.C190240Sn0.LIZ
            if (r0 == 0) goto L65
            int r0 = X.C190240Sn0.LIZJ
            if (r0 == r10) goto L65
            X.0SoB r0 = X.EnumC190970SoB.COUNTCHANGE
            int r9 = r0.getType()
            X.C190240Sn0.LIZJ = r10
            goto L14
        L45:
            boolean r0 = X.C190240Sn0.LIZIZ
            if (r0 == 0) goto L56
            X.0SoB r0 = X.EnumC190970SoB.HIDE
            int r9 = r0.getType()
            X.C190240Sn0.LIZIZ = r7
            X.C190240Sn0.LIZ = r7
            X.C190240Sn0.LIZJ = r7
            goto L14
        L56:
            boolean r0 = X.C190240Sn0.LIZ
            if (r12 == r0) goto L65
            X.0SoB r0 = X.EnumC190970SoB.TURNTOHIDE
            int r9 = r0.getType()
            X.C190240Sn0.LIZ = r12
            X.C190240Sn0.LIZJ = r7
            goto L14
        L65:
            boolean r0 = X.C190240Sn0.LIZ
            if (r12 != r0) goto L6e
            int r0 = X.C190240Sn0.LIZJ
            if (r0 != r10) goto L6e
            return
        L6e:
            r9 = -1
            goto L14
        L70:
            org.json.JSONObject r5 = new org.json.JSONObject
            r5.<init>()
            org.json.JSONObject r4 = new org.json.JSONObject
            r4.<init>()
            org.json.JSONObject r3 = new org.json.JSONObject
            r3.<init>()
            org.json.JSONObject r2 = new org.json.JSONObject
            r2.<init>()
            java.lang.String r0 = "viewer_profile_pic_status"
            X.C171620Ry4.LIZLLL(r9, r0, r5)
            java.lang.String r0 = "viewer_profile_pic_count"
            X.C171620Ry4.LIZLLL(r10, r0, r5)
            java.lang.String r0 = "use_new_display_strategy"
            X.C171620Ry4.LJIIIZ(r3, r0, r8)
            if (r11 == 0) goto La4
            java.lang.Class<X.0SJ4> r0 = X.C0SJ4.class
            java.lang.Object r1 = r11.fY(r0)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r7 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
        La4:
            java.lang.String r0 = "is_portrait"
            X.C171620Ry4.LJIIIZ(r3, r0, r7)
            LIZIZ(r11, r3)
            X.C0RY1.LJFF(r3)
            java.lang.String r0 = "extra"
            X.C171620Ry4.LJII(r0, r2, r3)
            X.0H50.LJ(r6, r5, r4, r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C190240Sn0.LIZJ(int, com.bytedance.ies.sdk.datachannel.DataChannel, boolean):void");
    }

    public static void LIZLLL(DataChannel dataChannel, Throwable th) {
        Long l;
        long jLongValue = 0;
        if (LJ == 0) {
            LJ = System.currentTimeMillis();
            HashMap map = new HashMap();
            map.put("data_source", "entrance");
            map.put("duration", Long.valueOf(LJ - LIZLLL));
            map.put("is_error", Boolean.TRUE);
            if (dataChannel != null && (l = (Long) dataChannel.fY(C0S9N.class)) != null) {
                jLongValue = l.longValue();
            }
            map.put("room_duration", Long.valueOf(LJ - jLongValue));
            if (th instanceof 0Eyp) {
                map.put("error_type", "api_error");
                0Eyp r8 = (0Eyp) th;
                map.put("error_code", Integer.valueOf(r8.getErrorCode()));
                String errorMsg = r8.getErrorMsg();
                map.put("error_msg", errorMsg != null ? errorMsg : "");
            } else if (th instanceof 0Twr) {
                map.put("error_type", "net_error");
                0Twr r82 = (0Twr) th;
                map.put("error_code", Integer.valueOf(r82.getCronetError()));
                String message = r82.getMessage();
                map.put("error_msg", message != null ? message : "");
            } else {
                map.put("error_type", "un_know");
                map.put("error_code", -1);
                String message2 = th.getMessage();
                map.put("error_msg", message2 != null ? message2 : "");
            }
            LIZ(dataChannel, map);
            C0RY1.LJ(map);
            0H50.LJIIJJI(1, "ttlive_audience_rank_entrance_error", map, LJ - LIZLLL);
            if (07m0.LIZ(0.1f, "ttlive_audience_rank_entrance_show_all") && LiveMonitorSampleSetting.INSTANCE.isReportDolphin("ttlive_audience_rank_entrance_show_all", 0.1d)) {
                0H50.LJIIJJI(1, "ttlive_audience_rank_entrance_show_all", map, LJ - LIZLLL);
            }
        }
    }

    public static void LJ(DataChannel dataChannel, int i, int i2, C190160Sms c190160Sms) throws JSONException {
        Object objPrevious;
        if (c190160Sms == null) {
            return;
        }
        long j = c190160Sms.LIZ;
        if (j > 0) {
            TtliveOnlineAudienceThresholdConfigSetting.ThresholdConfig value = TtliveOnlineAudienceThresholdConfigSetting.INSTANCE.getValue();
            if (!value.enable || i == i2) {
                return;
            }
            List list = i > i2 ? value.upConfig : value.downConfig;
            if (list != null) {
                ListIterator listIterator = list.listIterator(list.size());
                while (true) {
                    if (!listIterator.hasPrevious()) {
                        objPrevious = null;
                        break;
                    }
                    objPrevious = listIterator.previous();
                    TtliveOnlineAudienceThresholdConfigSetting.ProportionConfig proportionConfig = (TtliveOnlineAudienceThresholdConfigSetting.ProportionConfig) objPrevious;
                    if (i2 >= (proportionConfig != null ? proportionConfig.curUserCount : 0L)) {
                        break;
                    }
                }
                TtliveOnlineAudienceThresholdConfigSetting.ProportionConfig proportionConfig2 = (TtliveOnlineAudienceThresholdConfigSetting.ProportionConfig) objPrevious;
                if (proportionConfig2 != null) {
                    if ((Math.abs(i - i2) * 100) / (i2 < 1 ? 1 : i2) >= proportionConfig2.prop) {
                        JSONObject jSONObject = new JSONObject();
                        JSONObject jSONObject2 = new JSONObject();
                        JSONObject jSONObject3 = new JSONObject();
                        JSONObject jSONObject4 = new JSONObject();
                        LIZIZ(dataChannel, jSONObject3);
                        C0RY1.LJFF(jSONObject3);
                        C171620Ry4.LJ(j, "msg_id", jSONObject3);
                        C171620Ry4.LIZLLL(i2, "before_acu", jSONObject3);
                        C171620Ry4.LIZLLL(i, "cur_acu", jSONObject3);
                        C171620Ry4.LJ(System.currentTimeMillis(), "ts", jSONObject3);
                        C171620Ry4.LJ(c190160Sms.LIZIZ, "before_acu_ts", jSONObject3);
                        C171620Ry4.LJ(c190160Sms.LJ, "app_enter_background_ts", jSONObject3);
                        C171620Ry4.LJ(c190160Sms.LJFF, "app_enter_foreground_ts", jSONObject3);
                        C171620Ry4.LIZLLL(c190160Sms.LIZJ, "action_type", jSONObject3);
                        C171620Ry4.LJII("extra", jSONObject4, jSONObject3);
                        0H50.LJ("ttlive_audience_ranking_number_change_error", jSONObject, jSONObject2, jSONObject4);
                    }
                }
            }
        }
    }
}
