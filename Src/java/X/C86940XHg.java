package X;

import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.android.livesdk.model.message.BarrageMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XHg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C86940XHg {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(0H0z r6, BarrageMessage barrageMessage, C86960XHi c86960XHi) {
        long id;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        long id2 = 0;
        if (room != null) {
            id = room.getId();
            if (room.getOwner() != null) {
                id2 = room.getOwner().getId();
            }
        } else {
            id = 0;
        }
        r6.LJJIIZ(Long.valueOf(id), "room_id");
        r6.LJJIIZ(Long.valueOf(id2), "anchor_id");
        if (barrageMessage != null) {
            r6.LJJIIZ(Integer.valueOf(barrageMessage.renderType), "render_type");
            r6.LJJIIZ(Integer.valueOf(barrageMessage.msgType), "msg_type");
            r6.LJJIIZ(barrageMessage.subType, "sub_type");
            r6.LJJIIZ(Integer.valueOf(barrageMessage.getPriority()), "priority");
            String str = barrageMessage.schema;
            r6.LJJIIZ(str != null ? Boolean.valueOf(0H7a.LJJIJIIJI(str)) : null, "has_schema");
            r6.LJJIIZ(Long.valueOf(System.currentTimeMillis() - ((BaseMessage) barrageMessage).baseMessage.createTime), "duration_from_sent");
            r6.LJJIIZ(Long.valueOf(System.currentTimeMillis() - ((BaseMessage) barrageMessage).receiveTime), "duration_from_receive");
        }
        if (c86960XHi != null) {
            r6.LJJIIZ(c86960XHi.LIZ, "privilege_type");
            r6.LJJIIZ(c86960XHi.LIZIZ, "privilege_scenario");
        }
    }

    public static boolean LIZIZ() {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        return room != null && room.getOwnerUserId() == UserService.getInstance().user().getCurrentUserId();
    }

    public static void LIZJ(BarrageMessage barrageMessage, String str, int i, long j) {
        try {
            int iLJI = C86970XHj.LJI(barrageMessage);
            C86960XHi c86960XHiLIZ = C86920XHe.LIZ(barrageMessage);
            boolean zLJI = Intrinsics.LJI(String.valueOf(UserService.getInstance().user().getCurrentUserId()), C86970XHj.LJIIIZ(barrageMessage));
            0H0z r2 = 0H0y.LIZIZ("livesdk_barrage_animation_download_finish", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_10()));
            r2.LJJIFFI();
            LIZ(r2, null, null);
            r2.LJJIIZ(LIZIZ() ? "anchor" : "user", "user_type");
            r2.LJJIIZ(Integer.valueOf(zLJI ? 1 : 0), "is_own_send");
            r2.LJJIIZ(Integer.valueOf(iLJI), "barrage_grade");
            r2.LJJIIZ(c86960XHiLIZ != null ? c86960XHiLIZ.LIZIZ : null, "privilege_scenario");
            r2.LJJIIZ(c86960XHiLIZ != null ? c86960XHiLIZ.LIZ : null, "privilege_type");
            r2.LJJIIZ(Long.valueOf(j), "duration");
            r2.LJJIIZ(str, "channel");
            r2.LJJIIZ(Integer.valueOf(i), "error_code");
            r2.LIZ();
        } catch (Exception e) {
            0H50.LIZ("monitorBarrageAnimationDownloadFinish log failed", e);
        }
    }

    public static void LIZLLL(BarrageMessage barrageMessage, String str) {
        if (barrageMessage == null) {
            return;
        }
        try {
            0H0z r2 = 0H0y.LIZIZ("livesdk_barrage_interupt", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_10()));
            r2.LJJIFFI();
            LIZ(r2, barrageMessage, C86920XHe.LIZ(barrageMessage));
            r2.LJJIIZ(str, "interupt_reason");
            r2.LJJIIZ(Integer.valueOf(barrageMessage.msgType), "barrage_type");
            r2.LIZ();
        } catch (Exception unused) {
        }
    }

    public static void LJ(BarrageMessage barrageMessage) {
        if (barrageMessage == null) {
            return;
        }
        try {
            double sample_10 = LiveLogSampleConfigSetting.getSAMPLE_10();
            C86960XHi c86960XHiLIZ = C86920XHe.LIZ(barrageMessage);
            int iLJI = C86970XHj.LJI(barrageMessage);
            boolean zLJI = Intrinsics.LJI(String.valueOf(UserService.getInstance().user().getCurrentUserId()), C86970XHj.LJIIIZ(barrageMessage));
            0H0z r3 = 0H0y.LIZIZ("livesdk_barrage_receive_im", Double.valueOf(sample_10));
            r3.LJJIFFI();
            LIZ(r3, barrageMessage, c86960XHiLIZ);
            r3.LJJIIZ(LIZIZ() ? "anchor" : "user", "user_type");
            long jCurrentTimeMillis = System.currentTimeMillis();
            CommonMessageData commonMessageData = ((BaseMessage) barrageMessage).baseMessage;
            r3.LJJIIZ(Long.valueOf(jCurrentTimeMillis - (commonMessageData != null ? commonMessageData.createTime : 0L)), "duration");
            r3.LJJIIZ(Long.valueOf(((0BEM) barrageMessage).isLocalInsertMsg ? -1L : barrageMessage.getMessageId()), "message_id");
            r3.LJJIIZ(Integer.valueOf(((0BEM) barrageMessage).isLocalInsertMsg ? 1 : 0), "is_fake_message");
            r3.LJJIIZ(Integer.valueOf(zLJI ? 1 : 0), "is_own_send");
            r3.LJJIIZ(Integer.valueOf(iLJI), "barrage_grade");
            r3.LIZ();
        } catch (Exception e) {
            0H50.LIZ("monitorIMReceive log failed", e);
        }
    }

    public static void LJFF(String str, String str2, Integer num, Integer num2, Boolean bool) {
        try {
            0H0z r2 = 0H0y.LIZ("livesdk_user_level_resource_exist_when_use");
            r2.LJJIFFI();
            r2.LJJIIZ(str, "access_key");
            r2.LJJIIZ(str2, "channel");
            r2.LJJIIZ(num, "barrage_grade");
            r2.LJJIIZ(Integer.valueOf(Intrinsics.LJI(bool, Boolean.TRUE) ? 1 : 0), "is_exist");
            r2.LJJIIZ(num2, "barrage_msg_type");
            r2.LIZ();
        } catch (Exception unused) {
        }
    }

    public static void LJI(String str, String str2, Integer num, Integer num2, Boolean bool, Boolean bool2, String str3) {
        try {
            0H0z r2 = 0H0y.LIZIZ("livesdk_user_level_sync_resource_result", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_100()));
            r2.LJJIIZ(str, "access_key");
            r2.LJJIIZ(str2, "channel");
            r2.LJJIIZ(num, "barrage_grade");
            r2.LJJIIZ(num2, "barrage_msg_type");
            Boolean bool3 = Boolean.TRUE;
            r2.LJJIIZ(Integer.valueOf(Intrinsics.LJI(bool, bool3) ? 1 : 0), "success");
            r2.LJJIIZ(Integer.valueOf(Intrinsics.LJI(bool2, bool3) ? 1 : 0), "call_back_state");
            r2.LJJIIZ(str3, "error_msg");
            if (!BuriedFieldReductionSetting.INSTANCE.isBuriedField(r2.LJIJJ())) {
                r2.LJJIFFI();
                r2.LIZ();
            } else {
                r2.LJJJI();
                r2.LJIIIIZZ();
                r2.LJJJ();
            }
        } catch (Exception unused) {
        }
    }
}
