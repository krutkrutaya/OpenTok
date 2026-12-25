package X;

import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.popcard.prefetch.LiveRoomFragmentObserver;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.0aC7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aC7 {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZ(int i, long j, 06Yv r8) {
        LiveRoomFragmentObserver next;
        Map<Long, C0aC8> map;
        Iterator<LiveRoomFragmentObserver> it2 = LiveRoomFragmentObserver.LLJJIJI.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (next.hashCode() == i) {
                    break;
                }
            }
        }
        LiveRoomFragmentObserver liveRoomFragmentObserver = next;
        if (liveRoomFragmentObserver == null || (map = liveRoomFragmentObserver.LL) == 0) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        Long lValueOf = Long.valueOf(j);
        System.currentTimeMillis();
        map.put(lValueOf, new Object(r8) { // from class: X.0aC8
            public final 06Yv<BaseResponse<PopProductResp>> LIZ;

            {
                this.LIZ = r8;
            }
        });
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sessionId:");
        sbLIZ.append(i);
        sbLIZ.append(", roomId:");
        sbLIZ.append(j);
        sbLIZ.append(" prefetch pin cached. cacheTime:");
        sbLIZ.append(jCurrentTimeMillis);
        02y4.LIZIZ(sbLIZ);
    }
}
