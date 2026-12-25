package X;

import com.bytedance.android.livesdk.model.MaskLayer;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0S5S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S5S {
    public static final boolean LIZ(Room room, EnterRoomConfig enterRoomConfig, boolean z) {
        MaskLayer maskLayer;
        boolean zLJJIJ = 0H7a.LJJIJ(room);
        boolean zIsR2OrUnknownMask = (room == null || (maskLayer = room.maskLayer) == null) ? false : maskLayer.isR2OrUnknownMask();
        if (z || zLJJIJ || !zIsR2OrUnknownMask) {
            Map map = 0ANd.LIZ;
            return false;
        }
        if (enterRoomConfig == null) {
            return true;
        }
        EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
        String str = roomsData.enterMethod;
        String str2 = roomsData.enterFromMerge;
        if (Intrinsics.LJI("live_cell", str) && (Intrinsics.LJI("homepage_hot", str2) || Intrinsics.LJI("homepage_follow", str2))) {
            Map map2 = 0ANd.LIZ;
            return false;
        }
        if (!Intrinsics.LJI("right_anchor", str) || !Intrinsics.LJI("live_detail", str2)) {
            return true;
        }
        Map map3 = 0ANd.LIZ;
        return false;
    }
}
