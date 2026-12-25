package X;

import android.os.SystemClock;
import com.bytedance.android.live.gift.GiftGalleryExtra;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendGiftToUserCheckSettings;
import com.bytedance.android.livesdk.livesetting.wallet.LiveWalletGiftingOptimizationSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.LinkedList;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.16Hq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1837416Hq {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(int i, String str) {
        return C1830616Fa.LIZ(str) ? "creator_task_page" : C1779115xz.LJ(str) ? "live_ug_task" : i != 97 ? i != 112 ? "" : "room_gift_manual_send_directly" : "room_gift_auto";
    }

    public static int LIZIZ(String str, String str2) {
        if (str != null) {
            int iHashCode = str.hashCode();
            if (iHashCode != -61883557) {
                if (iHashCode != 967896495) {
                    if (iHashCode == 1868627474 && str.equals("fans_club_consume_task")) {
                        return 1;
                    }
                } else if (str.equals("fans_club_task")) {
                    return 1;
                }
            } else if (str.equals("fans_club_gift_month")) {
                return 1;
            }
        }
        if (str2 == null) {
            return 0;
        }
        int iHashCode2 = str2.hashCode();
        return iHashCode2 != -61883557 ? iHashCode2 != 967896495 ? (iHashCode2 == 1868627474 && str2.equals("fans_club_consume_task")) ? 1 : 0 : str2.equals("fans_club_task") ? 1 : 0 : !str2.equals("fans_club_gift_month") ? 0 : 1;
    }

    public static void LIZJ(long j, String str, long j2, Long l, Long l2, Integer num, Long l3, String str2) {
        Object obj;
        long jLIZ = C21500Mqc.LIZ();
        0H0z r2 = 0H0y.LIZ("self_gift_msg_sent");
        r2.LJJIFFI();
        Map map = (Map) DataChannelGlobal.LLJJIJIL.fY(0S02.class);
        if (map == null || (obj = map.get("anchor_id")) == null) {
            obj = "0";
        }
        r2.LJJIIZ(obj, "anchor_id");
        r2.LJJIIZ(Long.valueOf(j2), "send_request_ms");
        r2.LJJIIZ(Long.valueOf(jLIZ), "response_receive_ms");
        r2.LJJIIZ(Long.valueOf(jLIZ - j2), "duration");
        r2.LJJIIZ(Long.valueOf(C21500Mqc.LIZ() - j), "send_click_duration");
        r2.LJJIIZ(l, "gift_id");
        r2.LJJIIZ(l2, "to_user_id");
        r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "from_user_id");
        r2.LJJIIZ(num, "repeat_count");
        r2.LJJIIZ(l3, "msg_id");
        r2.LJJIIZ(str2, "log_id");
        r2.LJJIJIL(C70760Yc8.LIZ(str));
        r2.LIZ();
    }

    public static void LIZLLL(Long l, Long l2, Long l3, Long l4, EnumC1677215am enumC1677215am, String str, String str2, boolean z, String str3, String str4) throws JSONException {
        Room room;
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        jSONObject.put("gift_id", l);
        jSONObject.put("gift_enter_from", str);
        0SGQ.LIZ.getClass();
        jSONObject.put("send_gift_scene", 0SGQ.LJIIZILJ());
        jSONObject.put("fail_reason", str2);
        jSONObject2.put("room_id", l2);
        jSONObject2.put("anchor_id", l3);
        jSONObject2.put("to_user_id", l4);
        jSONObject2.put("to_user_type", enumC1677215am != null ? enumC1677215am.getValue() : null);
        jSONObject2.put("checking_to_user_id", str3);
        jSONObject2.put("checking_anchor_id", str4);
        LiveGiftSendGiftToUserCheckSettings liveGiftSendGiftToUserCheckSettings = LiveGiftSendGiftToUserCheckSettings.INSTANCE;
        jSONObject2.put("is_open_fix_normal_link", liveGiftSendGiftToUserCheckSettings.blockForNormalLink());
        jSONObject2.put("is_open_fix_guest_link_host", liveGiftSendGiftToUserCheckSettings.blockForGuestLinkHost());
        jSONObject2.put("is_open_fix_guest_link_guest", liveGiftSendGiftToUserCheckSettings.blockForGuestLinkGuest());
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        0Gwm r0 = (0Gwm) dataChannelGlobal.fY(0H7m.class);
        jSONObject2.put("global_room_id", (r0 == null || (room = r0.LIZIZ) == null) ? null : Long.valueOf(room.getId()));
        0Gwm r02 = (0Gwm) dataChannelGlobal.fY(0H7m.class);
        jSONObject2.put("global_anchor_id", r02 != null ? r02.LIZLLL : null);
        jSONObject2.put("is_guest_panel_open", z ? 1 : 0);
        0H0z r03 = 0H0y.LIZ("send_to_wrong_user");
        r03.LJJIFFI();
        r03.LJJIJIIJI(jSONObject);
        r03.LJJIJIIJI(jSONObject2);
        r03.LIZ();
        0H50.LJ("send_to_wrong_user", jSONObject, new JSONObject(), jSONObject2);
    }

    public static void LJ(C16I2 c16i2, Integer num, String str, long j) {
        GiftGalleryExtra giftExtraForClient;
        if (c16i2 == null || (giftExtraForClient = c16i2.getGiftExtraForClient()) == null || !giftExtraForClient.isGalleryGift) {
            return;
        }
        0H0z r2 = 0H0y.LIZ("live_gallery_send_status");
        r2.LJJIFFI();
        r2.LJJIIZ(num, "error_code");
        r2.LJJIIZ(str, "request_id");
        r2.LJJIIZ(Long.valueOf(j), "duration");
        r2.LIZ();
    }

    public static void LJFF(Long l, Long l2, Integer num, String str, String str2, int i, boolean z) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        jSONObject.put("gift_id", l);
        jSONObject.put("to_user_id", l2);
        jSONObject.put("from_user_id", UserService.getInstance().user().getCurrentUserId());
        jSONObject.put("repeat_count", num);
        jSONObject2.put("send_gift_request_id", str);
        jSONObject2.put("error_code", str2);
        jSONObject2.put("retry_count", i);
        String str3 = z ? "send_gift_retry_success" : "send_gift_retry_final_fail";
        0H0z r0 = 0H0y.LIZ(str3);
        r0.LJJIFFI();
        r0.LJJIJIIJI(jSONObject);
        r0.LJJIJIIJI(jSONObject2);
        r0.LIZ();
        0H50.LJ(str3, jSONObject, new JSONObject(), jSONObject2);
    }

    public static void LJI(C16IV c16iv, C16I2 c16i2) throws JSONException {
        Object value;
        String strName;
        C162J c162j;
        EnumC1677215am enumC1677215am;
        Long lValueOf = Long.valueOf(c16i2.getGiftId());
        C1838016Hw c1838016HwLIZJ = c16i2.LIZJ();
        Long lValueOf2 = c1838016HwLIZJ != null ? Long.valueOf(c1838016HwLIZJ.LIZ) : null;
        Integer numValueOf = Integer.valueOf(c16i2.getCount());
        long jLJJJJJ = c16i2.LJJJJJ();
        C15OX c15oxLJJJJI = c16i2.LJJJJI();
        String source = c16i2.getSource();
        long jUptimeMillis = SystemClock.uptimeMillis();
        long jLIZ = C21500Mqc.LIZ();
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        jSONObject.put("stage", c16iv.getCode());
        jSONObject.put("gift_id", lValueOf);
        jSONObject.put("to_user_id", lValueOf2);
        jSONObject.put("from_user_id", UserService.getInstance().user().getCurrentUserId());
        jSONObject.put("gift_count", numValueOf);
        if (source == null) {
            source = "icon";
        }
        jSONObject.put("gift_enter_from", source);
        jSONObject2.put("duration", jUptimeMillis - jLJJJJJ);
        jSONObject2.put("client_time", jUptimeMillis);
        jSONObject2.put("server_time", jLIZ);
        jSONObject2.put("task_id", (Object) 0L);
        if (c15oxLJJJJI == null || (enumC1677215am = c15oxLJJJJI.LIZIZ) == null || (value = enumC1677215am.getValue()) == null) {
            value = EnumC1677215am.ANCHOR;
        }
        jSONObject2.put("to_user_type", value);
        if (c15oxLJJJJI == null || (c162j = c15oxLJJJJI.LIZ) == null || (strName = c162j.name()) == null) {
            strName = "";
        }
        jSONObject2.put("send_scenario", strName);
        0H0z r0 = 0H0y.LIZ("send_gift_stage");
        r0.LJJIFFI();
        r0.LJJIJIIJI(jSONObject);
        r0.LJJIJIIJI(jSONObject2);
        r0.LIZ();
        0H50.LJ("send_gift_stage", jSONObject, new JSONObject(), jSONObject2);
    }

    public static void LJII(long j, String str, long j2, String str2, String str3, Long l, Integer num, Long l2, Integer num2, Long l3, String str4, long j3, String str5, String str6, DataChannel dataChannel, final int i, String str7, long j4, String str8, Long l4, int i2, Map map, int i3, int i4, boolean z, int i5) throws JSONException {
        Object obj;
        Object obj2;
        long jLIZ = C21500Mqc.LIZ();
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        jSONObject3.put("log_id", str4);
        jSONObject3.put("send_scenario", str5);
        jSONObject3.put("gift_enter_from", str7);
        jSONObject3.put("send_to_user_type", str6);
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        C1837716Ht c1837716Ht = (C1837716Ht) dataChannelGlobal.fY(1VY5.class);
        if (c1837716Ht != null && (obj2 = c1837716Ht.LIZIZ) != null) {
            jSONObject3.put("strategy_task_detail", obj2);
        }
        0SEG r6 = 0SEG.LIZ;
        r6.getClass();
        jSONObject3.put("strategy_task_type", 0SEG.LJJI());
        String strLJI = 04jJ.LIZJ(IGiftService.class).getOverloadScoreRetriever().LJI();
        if (0H7a.LJJIJIIJI(strLJI)) {
            jSONObject3.put("revenue_unified_overload_score", strLJI);
        }
        long jLIZ2 = C21500Mqc.LIZ();
        long jCurrentTimeMillis = System.currentTimeMillis();
        r6.getClass();
        0SEG.LJIILIIL(jSONObject, jSONObject3, jLIZ2, jCurrentTimeMillis);
        Gift giftFindGiftById = GiftManager.Companion.LIZ().findGiftById(l != null ? l.longValue() : 0L);
        if (giftFindGiftById != null) {
            0SEG.LIZLLL(giftFindGiftById, 0L, jSONObject, jSONObject3);
        }
        jSONObject.put("is_interactive_gift", i2);
        0SEG.LJJIIZI(jSONObject, jSONObject2, giftFindGiftById);
        if (dataChannel != null) {
            Room room = (Room) dataChannel.fY(RoomChannel.class);
            int platform = room != null ? room.getPlatform() : 0;
            jSONObject.put("anchor_client_version", 0SEG.LJJ(dataChannel));
            jSONObject.put("anchor_os_type", platform);
            jSONObject.put("disable_gift_tracking", platform == 0 ? 1 : 0);
        }
        1XBC.LIZ.getClass();
        1XBC.LIZIZ(jSONObject);
        0H0z r7 = 0H0y.LIZ("send_gift_response");
        r7.LJJIFFI();
        r7.LJJIJIIJI(jSONObject);
        r7.LJJIJIIJI(jSONObject3);
        r7.LJJIJIIJI(jSONObject2);
        r7.LJJIJL(map);
        Map map2 = (Map) dataChannelGlobal.fY(0S02.class);
        if (map2 == null || (obj = map2.get("anchor_id")) == null) {
            obj = "0";
        }
        r7.LJJIIZ(obj, "anchor_id");
        r7.LJJIIZ(Long.valueOf(j2), "send_request_ms");
        r7.LJJIIZ(Long.valueOf(jLIZ), "response_receive_ms");
        r7.LJJIIZ(Long.valueOf(jLIZ - j2), "duration");
        r7.LJJIIZ(str2, "status_code");
        r7.LJJIIZ(str3, "status_msg");
        r7.LJJIIZ(Long.valueOf(C21500Mqc.LIZ() - j), "send_click_duration");
        r7.LJJIIZ(l, "gift_id");
        r7.LJJIIZ(num, "gift_type");
        r7.LJJIIZ(l2, "to_user_id");
        r7.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "from_user_id");
        r7.LJJIIZ(num2, "repeat_count");
        r7.LJJIIZ(l3, "msg_id");
        r7.LJJIIZ(Long.valueOf(j3 - j2), "api_time");
        r7.LJJIIZ(Long.valueOf(jLIZ - j3), "response_process_time");
        r7.LJJIJIL(C70760Yc8.LIZ(str));
        r7.LJJIIZ(Integer.valueOf(i), "msg_count");
        0SEH.LIZ.getClass();
        0SgC.LIZ();
        r7.LJJIIZ(Integer.valueOf(0SEI.LJIIIIZZ() ? 1 : 0), "is_first_recharge");
        r7.LJJIIZ(Long.valueOf(j4), "fans_club_level");
        r7.LJJIIZ(l4 != null ? Long.valueOf(l4.longValue() | 0) : null, "fans_club_level_returned");
        r7.LJJIIZ(str8, "fans_status");
        r7.LJJIIZ(str7, "fans_enter_from");
        r7.LJJIIZ(i3 != 1 ? i3 != 2 ? "" : "anchor_income" : "ug_exchange", "exchange_type");
        r7.LJJIIZ(LIZ(i4, str7), "exchange_scenario");
        r7.LJJIIZ(Integer.valueOf(i5), "price_is_point");
        if (LiveWalletGiftingOptimizationSetting.INSTANCE.getValue()) {
            jSONObject.put("is_balance_ready", 0H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0);
            r7.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0), "is_balance_ready");
        }
        if (Intrinsics.LJI(str2, "0")) {
            0H9r r5 = 0HDk.M6;
            Long l5 = (Long) r5.LIZ();
            if (l5 != null) {
                long jLongValue = l5.longValue();
                if (jLongValue > 0) {
                    r7.LJJIIZ(Long.valueOf(System.currentTimeMillis() - jLongValue), "recharge_duration");
                    r5.LIZJ(0L);
                }
            }
        }
        r7.LIZ();
        if (l != null && l.longValue() == 7934) {
            C1693015go.LIZIZ = System.currentTimeMillis();
            C1693015go.LIZ();
        }
        0H50.LJ("send_gift_response", jSONObject, jSONObject2, jSONObject3);
        if (num != null && num.intValue() == 2) {
            LinkedList linkedList = 0T38.LIZ;
            0T38.LIZ(new 0T3E(i) { // from class: X.16Hr
                public final int LIZ;

                {
                    super(0T3G.SELF_BIG_GIFT_RESPONSE);
                    this.LIZ = i;
                }
            });
        }
        LinkedList linkedList2 = 0T38.LIZ;
        0T38.LIZ(new 0T3E(i) { // from class: X.16Hs
            public final int LIZ;

            {
                super(0T3G.SELF_RESPONSE);
                this.LIZ = i;
            }
        });
    }
}
