package X;

import com.bytedance.android.livesdk.livesetting.broadcast.TtliveGameEnableIntelligentRotationSetting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.follow.presenter.RoomStruct;
import java.util.Map;

/* renamed from: X.0IYg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C87240IYg {
    public static boolean LIZ(LiveRoomStruct liveRoomStruct) {
        if (!TtliveGameEnableIntelligentRotationSetting.INSTANCE.isEnable() || liveRoomStruct == null) {
            Map<String, Object> map = C51670ANd.LIZ;
            return false;
        }
        if (RoomStruct.getStreamType(liveRoomStruct) == LiveMode.SCREEN_RECORD) {
            return true;
        }
        Map<String, Object> map2 = C51670ANd.LIZ;
        return false;
    }
}
