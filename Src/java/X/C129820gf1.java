package X;

import android.text.TextUtils;
import com.bytedance.android.live.broadcast.model.PushStreamInfo;
import com.bytedance.android.livesdk.dataChannel.BroadcastShareScreenDefinition;
import com.bytedance.android.livesdk.dataChannel.BroadcastShowOrientationBeginTime;
import com.bytedance.android.livesdk.model.GameCategoryInfo;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0gf1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C129820gf1 {
    public static void LIZ(Room room, DataChannel dataChannel) {
        String str;
        LiveMode streamType;
        1LRg.LJIJI().pp1(room != null ? room.getId() : 0L);
        long jS11 = 1LRg.LJIJI().S11(room != null ? room.getId() : 0L);
        1LRg.LJIJI().HZ(room != null ? room.getId() : 0L);
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        PushStreamInfo.Quality quality = (PushStreamInfo.Quality) dataChannelGlobal.fY(BroadcastShareScreenDefinition.class);
        if (quality == null || (str = quality.sdkKey) == null) {
            str = "";
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        Long l = (Long) dataChannelGlobal.fY(BroadcastShowOrientationBeginTime.class);
        long jLongValue = jCurrentTimeMillis - (l != null ? l.longValue() : System.currentTimeMillis());
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_over");
        c28860H0zLIZ.LJJIIZ((room == null || (streamType = room.getStreamType()) == null) ? null : 0JsW.LIZ(streamType), "live_type");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(TimeUnit.MILLISECONDS.toSeconds(jS11)), "hot_duration");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJIILL("live_take_detail");
        c28860H0zLIZ.LJJIIZ(String.valueOf(jLongValue / 1000), "duration");
        c28860H0zLIZ.LJJIIZ(str, "take_definition");
        if (room != null && room.isScreenshot) {
            GameCategoryInfo gameCategoryInfo = room.gameCategoryInfo;
            if (gameCategoryInfo != null) {
                if (TextUtils.isEmpty(gameCategoryInfo.title)) {
                    c28860H0zLIZ.LJJIIZ("none", "selected_app_name");
                } else {
                    c28860H0zLIZ.LJJIIZ(room.gameCategoryInfo.title, "selected_app_name");
                }
                if (TextUtils.isEmpty(room.gameCategoryInfo.packageName)) {
                    c28860H0zLIZ.LJJIIZ("none", "selected_app_id");
                } else {
                    c28860H0zLIZ.LJJIIZ(room.gameCategoryInfo.packageName, "selected_app_id");
                }
            }
            c28860H0zLIZ.LJJIIZ(((Boolean) C0HDT.LLZLLLL.LIZIZ()).booleanValue() ? "on" : "off", "screen_share_comment_push_setting");
            c28860H0zLIZ.LJJIIZ(((Boolean) C0HDT.LLZZ.LIZIZ()).booleanValue() ? "on" : "off", "screen_share_gift_push_setting");
        }
        c28860H0zLIZ.LIZ();
    }
}
