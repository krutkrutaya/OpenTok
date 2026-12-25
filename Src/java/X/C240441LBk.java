package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.api.room.EncourageGoLiveCard;

/* renamed from: X.1LBk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C240441LBk {
    public static final void LIZ(EncourageGoLiveCard encourageGoLiveCard, long j, String str, long j2, boolean z, boolean z2) {
        0H0z r2 = 0H0y.LIZ("livesdk_golive_lynx_load_status");
        r2.LJJIIZ(Long.valueOf(j2), "anchor_id");
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r2.LJJIIZ(str, "enter_from");
        r2.LJJIIZ(encourageGoLiveCard.cardId, "card_id");
        r2.LJJIIZ(String.valueOf(encourageGoLiveCard.cardType), "card_type");
        r2.LJJIIZ(String.valueOf(encourageGoLiveCard.style), "content_type");
        r2.LJJIIZ(Long.valueOf(j), "card_render_duration");
        r2.LJJIIZ(Integer.valueOf(z ? 1 : 0), "card_show_result");
        r2.LJJIIZ(Integer.valueOf(z2 ? 1 : 0), "is_reuse_sparkview");
        r2.LIZ();
    }

    public static final void LIZIZ(EncourageGoLiveCard encourageGoLiveCard, long j, boolean z, EnterRoomConfig enterRoomConfig, Room room, boolean z2) {
        String str;
        EnterRoomConfig.RoomsData roomsData;
        0AMe r0;
        0H0z r2 = 0H0y.LIZ("livesdk_golive_lynx_preload_status");
        r2.LJJIIZ(Long.valueOf((room == null || (r0 = room.author()) == null) ? 0L : r0.getId()), "anchor_id");
        if (enterRoomConfig == null || (roomsData = enterRoomConfig.mRoomsData) == null || (str = roomsData.enterFromMerge) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r2.LJJIIZ(str, "enter_from");
        r2.LJJIIZ(encourageGoLiveCard.cardId, "card_id");
        r2.LJJIIZ(String.valueOf(encourageGoLiveCard.cardType), "card_type");
        r2.LJJIIZ(String.valueOf(encourageGoLiveCard.style), "content_type");
        r2.LJJIIZ(Long.valueOf(j), "preload_duration");
        r2.LJJIIZ(Integer.valueOf(z ? 1 : 0), "preload_status");
        r2.LJJIIZ(Integer.valueOf(z2 ? 1 : 0), "card_show_result");
        r2.LIZ();
    }

    public static final void LIZJ(long j, String str, String str2, long j2, Map map) {
        0H0z r2 = 0H0y.LIZ("livesdk_golive_video_play");
        r2.LJJIJIL(map);
        r2.LJJIIZ(Long.valueOf(j), "first_frame_duration");
        r2.LJJIIZ(Long.valueOf(j2), "first_frame_load_duration");
        r2.LJJIIZ(str, "error_code");
        r2.LJJIIZ(str2, "error_desc");
        r2.LIZ();
    }
}
