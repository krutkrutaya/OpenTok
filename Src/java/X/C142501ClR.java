package X;

import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.prefetch.UsLiveRoomFragmentObserver;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1ClR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C142501ClR {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, long j, InterfaceC153106Yv interfaceC153106Yv) {
        Object next;
        Map map;
        Iterator it = UsLiveRoomFragmentObserver.LLJJIJI.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (next.hashCode() == i) {
                    break;
                }
            }
        }
        UsLiveRoomFragmentObserver usLiveRoomFragmentObserver = (UsLiveRoomFragmentObserver) next;
        if (usLiveRoomFragmentObserver == null || (map = usLiveRoomFragmentObserver.LL) == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        map.put(Long.valueOf(j), new C142851Cm0(System.currentTimeMillis(), interfaceC153106Yv));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sessionId:");
        sbLIZ.append(i);
        sbLIZ.append(", roomId:");
        sbLIZ.append(j);
        sbLIZ.append(" prefetch pin cached. cacheTime:");
        sbLIZ.append(jCurrentTimeMillis);
        02y4.LIZIZ(sbLIZ);
    }

    public static InterfaceC153106Yv LIZIZ(long j) {
        InterfaceC153106Yv<BaseResponse<PopProductResp>> interfaceC153106Yv;
        InterfaceC153106Yv interfaceC153106Yv2 = (InterfaceC153106Yv) ((LinkedHashMap) C0P66.LIZLLL).get(Long.valueOf(j));
        if (interfaceC153106Yv2 != null) {
            return interfaceC153106Yv2;
        }
        Iterator it = UsLiveRoomFragmentObserver.LLJJIJI.iterator();
        Object value = null;
        while (it.hasNext()) {
            for (Map.Entry entry : ((LinkedHashMap) ((UsLiveRoomFragmentObserver) it.next()).LL).entrySet()) {
                if (((Number) entry.getKey()).longValue() == j) {
                    if (value == null) {
                        value = entry.getValue();
                    } else if (((C142851Cm0) entry.getValue()).LIZ > ((C142851Cm0) value).LIZ) {
                        value = entry.getValue();
                    }
                }
            }
        }
        C142851Cm0 c142851Cm0 = (C142851Cm0) value;
        if (c142851Cm0 == null || (interfaceC153106Yv = c142851Cm0.LIZIZ) == null) {
            return null;
        }
        return interfaceC153106Yv;
    }

    public static void LIZJ(long j) {
        C0P66.LIZLLL.remove(Long.valueOf(j));
    }
}
