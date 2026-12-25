package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;

/* renamed from: X.1P1r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C308891P1r {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(0IYx r3) {
        Aweme aweme;
        LiveRoomStruct liveRoomStruct = null;
        if (r3 != null) {
            aweme = r3.LIZIZ;
            liveRoomStruct = r3.LIZJ;
        } else {
            aweme = null;
        }
        if (aweme == null || liveRoomStruct == null || aweme.isAd()) {
            return false;
        }
        return ((liveRoomStruct.hasCommerceGoods && liveRoomStruct.commercePermission > 0) || 0IgJ.LJIILIIL(r3) || r3.LJI == 0Iah.CHECK_ALIVE_STATE_NR) ? false : true;
    }
}
