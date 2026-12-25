package X;

import com.bytedance.android.livesdkapi.business.IAdLiveHelperService;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import java.util.LinkedHashMap;
import webcast.api.feed.AwemeCommerceStructV2;
import webcast.api.feed.PseudoAdData;

/* renamed from: X.0SeJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C184850SeJ {
    public final EnterRoomConfig LIZ;
    public final RunnableC184860SeK LIZIZ = new Runnable() { // from class: X.0SeK
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            AwemeCommerceStructV2 awemeCommerceStructV2;
            PseudoAdData pseudoAdData;
            C751802xm.LIZ("LiveRoomAdLogger@1d5e.logAdClickRunnable$1");
            try {
                C184850SeJ c184850SeJ = this.LL;
                EnterRoomConfig enterRoomConfig = c184850SeJ.LIZ;
                if (enterRoomConfig != null && (awemeCommerceStructV2 = enterRoomConfig.commerceInfo) != null && (pseudoAdData = awemeCommerceStructV2.pseudoAdData) != null) {
                    c184850SeJ.LIZ("realtime_click", pseudoAdData);
                }
            } finally {
                if (!zLIZ) {
                }
                C751802xm.LIZIZ("LiveRoomAdLogger@1d5e.logAdClickRunnable$1");
            }
            C751802xm.LIZIZ("LiveRoomAdLogger@1d5e.logAdClickRunnable$1");
        }
    };
    public final 02zH LIZJ = 02zF.LIZJ(new C184870SeL());
    public boolean LIZLLL;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0SeK] */
    public C184850SeJ(EnterRoomConfig enterRoomConfig) {
        this.LIZ = enterRoomConfig;
    }

    public final void LIZ(String str, PseudoAdData pseudoAdData) {
        String string;
        EnterRoomConfig.RoomsData roomsData;
        Long l = pseudoAdData.creativeId;
        if (l == null || (string = l.toString()) == null) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("refer", "live_roi2_pseudo_ads");
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        EnterRoomConfig enterRoomConfig = this.LIZ;
        if (enterRoomConfig != null && (roomsData = enterRoomConfig.mRoomsData) != null) {
            linkedHashMap2.put("room_id", Long.valueOf(roomsData.roomId));
        }
        C170120Rve c170120Rve = C170120Rve.LIZ;
        04jJ.LIZJ(IAdLiveHelperService.class).qw2(str, string, pseudoAdData.logExtra, linkedHashMap, linkedHashMap2);
    }
}
