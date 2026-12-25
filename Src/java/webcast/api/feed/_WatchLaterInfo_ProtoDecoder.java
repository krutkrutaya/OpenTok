package webcast.api.feed;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live._Room_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _WatchLaterInfo_ProtoDecoder implements 0HSW<WatchLaterInfo> {
    public static WatchLaterInfo LIZLLL(0Hat r5) {
        WatchLaterInfo watchLaterInfo = new WatchLaterInfo();
        watchLaterInfo.anchorList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return watchLaterInfo;
            }
            if (iLJI == 1) {
                watchLaterInfo.latestRoom = _Room_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                watchLaterInfo.anchorList.add(_User_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(WatchLaterInfo watchLaterInfo) {
        Room room = watchLaterInfo.latestRoom;
        if (room != null) {
            _Room_ProtoDecoder.LJ(room);
        }
        List<User> list = watchLaterInfo.anchorList;
        if (list == null) {
            watchLaterInfo.anchorList = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (User user : watchLaterInfo.anchorList) {
            if (user != null) {
                _User_ProtoDecoder.LJ(user);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((WatchLaterInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
