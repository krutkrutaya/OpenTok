package X;

import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.message.PollMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashMap;

/* renamed from: X.0ign, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C194840ign {
    public static long LIZ;
    public static final /* synthetic */ int LIZIZ = 0;

    public static void LIZ(PollMessage pollMessage, DataChannel dataChannel) {
        Gift gift;
        Gift gift2;
        Integer num;
        HashMap map = new HashMap();
        0TBm pollGifts = 04jJ.LIZJ(IGiftService.class).getPollGifts();
        if ((pollMessage == null || (num = pollMessage.pollKind) == null || num.intValue() != 0) ? false : true) {
            map.put("poll_type", "normal_poll");
        } else {
            map.put("poll_type", "gift_poll");
            map.put("gift_1_id", String.valueOf((pollGifts == null || (gift2 = pollGifts.LIZ) == null) ? null : Long.valueOf(gift2.id)));
            map.put("gift_2_id", String.valueOf((pollGifts == null || (gift = pollGifts.LIZIZ) == null) ? null : Long.valueOf(gift.id)));
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_poll_effect_show");
        c28860H0zLIZ.LJJIIZ(pollMessage != null ? Long.valueOf(pollMessage.pollId) : null, "poll_id");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIJIL(map);
        c28860H0zLIZ.LIZ();
    }

    public static void LIZIZ(long j, DataChannel dataChannel, EnumC194980ih1 enumC194980ih1) {
        Gift gift;
        Gift gift2;
        HashMap map = new HashMap();
        0TBm pollGifts = 04jJ.LIZJ(IGiftService.class).getPollGifts();
        if (enumC194980ih1 == EnumC194980ih1.NORMAL) {
            map.put("poll_type", "normal_poll");
        } else {
            map.put("poll_type", "gift_poll");
            Long lValueOf = null;
            map.put("gift_1_id", String.valueOf((pollGifts == null || (gift2 = pollGifts.LIZ) == null) ? null : Long.valueOf(gift2.id)));
            if (pollGifts != null && (gift = pollGifts.LIZIZ) != null) {
                lValueOf = Long.valueOf(gift.id);
            }
            map.put("gift_2_id", String.valueOf(lValueOf));
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_poll_show");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ(Long.valueOf(C194830igm.LIZIZ), "poll_id");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(j), "time_remain");
        c28860H0zLIZ.LJ("show");
        c28860H0zLIZ.LJJIJIL(map);
        c28860H0zLIZ.LIZ();
    }

    public static void LIZJ(long j, DataChannel dataChannel, String str, boolean z) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_send_gift_poll_popup_click");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ(z ? "close" : "open", "wont_show_again");
        c28860H0zLIZ.LJJIIZ("send_gift_confirm", "show_reason");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(C194830igm.LIZIZ), "poll_id");
        c28860H0zLIZ.LJJIIZ(str, "selection");
        c28860H0zLIZ.LJJIIZ(String.valueOf(j), "gift_id");
        c28860H0zLIZ.LIZ();
    }

    public static void LIZLLL(long j, DataChannel dataChannel) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_send_gift_poll_popup_show");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ("send_gift_confirm", "show_reason");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(C194830igm.LIZIZ), "poll_id");
        c28860H0zLIZ.LJJIIZ(String.valueOf(j), "gift_id");
        c28860H0zLIZ.LIZ();
    }

    public static void LJ(PollMessage pollMessage, DataChannel dataChannel, long j, EnumC194980ih1 enumC194980ih1) {
        LIZ = pollMessage != null ? pollMessage.pollId : 0L;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_poll_result_latency");
        c28860H0zLIZ.LJJIIZ(pollMessage != null ? Long.valueOf(pollMessage.pollId) : null, "poll_id");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(0Mqc.LIZ() - j), "latency");
        c28860H0zLIZ.LJJIIZ(enumC194980ih1 == EnumC194980ih1.GIFT ? "gift_poll" : "normal_poll", "poll_type");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LIZ();
    }
}
