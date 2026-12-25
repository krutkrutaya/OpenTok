package X;

import com.bytedance.android.livesdk.model.AdLiveEnterRoomConfig;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OM4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OM4 extends 1EgX {
    public final /* synthetic */ String LIZIZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1OM4(long j, String str) {
        super(j);
        this.LIZIZ = str;
    }

    public final void LIZ(Map<String, Object> map) {
        EnterRoomConfig enterRoomConfig;
        EnterRoomConfig.RoomsData roomsData;
        AdLiveEnterRoomConfig adLiveEnterRoomConfig;
        Object obj = map != null ? map.get("audience_live_play_enter_room_config") : null;
        if (!(obj instanceof EnterRoomConfig) || (enterRoomConfig = (EnterRoomConfig) obj) == null || (roomsData = enterRoomConfig.mRoomsData) == null || (adLiveEnterRoomConfig = roomsData.adLiveEnterRoomConfig) == null) {
            return;
        }
        if (roomsData.enterFromAd || Intrinsics.LJI(adLiveEnterRoomConfig.isPseudoAd, "1")) {
            String str = this.LIZIZ;
            String str2 = adLiveEnterRoomConfig.creativeId;
            if (str2 == null) {
                str2 = "";
            }
            05hD r2 = 05h4.LJ("live_ad", str, str2, adLiveEnterRoomConfig.logExtra, adLiveEnterRoomConfig.groupId);
            r2.LIZIZ(map.get("audience_live_play_room_id"), "room_id");
            r2.LIZ(adLiveEnterRoomConfig.LIZ());
            r2.LJIIIIZZ();
        }
    }
}
