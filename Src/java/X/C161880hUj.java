package X;

import com.bytedance.android.livesdk.chatroom.api.SubPinCard;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.LiveLeadsAdsPinCardMockSetting;
import com.bytedance.android.livesdk.model.AdLiveEnterRoomConfig;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.livesdkapi.session.EnterRoomLinkSession;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hUj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C161880hUj {
    public static final /* synthetic */ int LIZ = 0;

    public static SubPinCard LIZ(Room room) {
        if (room == null) {
            return null;
        }
        SubPinCard subPinCard = room.leadsAdsPinCard;
        if (subPinCard != null || ((subPinCard = room.subPinCard) != null && LiveLeadsAdsPinCardMockSetting.INSTANCE.shouldUseSubPinCardAsLeadsAdsPinCard())) {
            return subPinCard;
        }
        return null;
    }

    public static boolean LIZIZ() {
        EnterRoomConfig enterRoomConfig;
        EnterRoomConfig.RoomsData roomsData;
        AdLiveEnterRoomConfig adLiveEnterRoomConfig;
        EnterRoomLinkSession enterRoomLinkSessionLIZ = C0HHM.LIZ.LIZ();
        return LIZJ((enterRoomLinkSessionLIZ == null || (enterRoomConfig = enterRoomLinkSessionLIZ.mEnterRoomConfig) == null || (roomsData = enterRoomConfig.mRoomsData) == null || (adLiveEnterRoomConfig = roomsData.adLiveEnterRoomConfig) == null) ? null : adLiveEnterRoomConfig.isLeadsAdsTraffic);
    }

    public static boolean LIZJ(Boolean bool) {
        return Intrinsics.LJI(bool, Boolean.TRUE) || LiveLeadsAdsPinCardMockSetting.INSTANCE.shouldForceLeadsAdsTraffic();
    }
}
