package X;

import android.os.SystemClock;
import com.bytedance.android.feed.api.FeedApi;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.0Rol, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C165850Rol {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, Integer num, String str3, Map map) {
        0H0z r2 = 0H0y.LIZ("livesdk_game_live_bottom_banner_request_error");
        r2.LJJIIZ(str, "enter_from");
        r2.LJJIIZ(map != null ? map.get("draw_video_id") : null, "group_id");
        r2.LJJIIZ(map != null ? map.get("draw_author_id") : null, "author_id");
        r2.LJJIIZ(num != null ? num.toString() : null, "error_code");
        r2.LJJIIZ(map != null ? map.get("related_live_tag") : null, "game_related_tag");
        r2.LJJIIZ(map != null ? map.get("tag_name") : null, "game_name");
        r2.LJJIIZ(str2, "log_id");
        r2.LJJIIZ(str3, "error_msg");
        r2.LIZ();
    }

    public static 03CW LIZIZ(String str, final String str2, final InterfaceC165830Roj interfaceC165830Roj, Map map) {
        final long jCurrentTimeMillis = System.currentTimeMillis();
        0AH5.LIZ().getClass();
        03D3 r3 = ((FeedApi) 0AH5.LIZIZ(FeedApi.class)).feed(str, 0L, str2, 0L, -1L, -1L, map);
        boolean zPush = MethodIDManager.push(137970);
        03CW r0 = r3.LJJJLZIJ(new 03CB() { // from class: X.0Rom
            public final Object apply(Object obj) {
                BaseListResponse baseListResponse = (BaseListResponse) obj;
                ArrayList arrayList = new ArrayList(baseListResponse.data);
                0P2N.LIZJ(arrayList);
                if (!06lM.LIZ(arrayList)) {
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        0P2N.LIZIZ((FeedItem) it.next());
                    }
                }
                return new 0P23(new C169620Ruq(arrayList, baseListResponse.extra), baseListResponse.LIZIZ, baseListResponse.LIZJ, baseListResponse.LIZLLL, "click", str2);
            }
        }).LJJIJLIJ(new 03C7() { // from class: X.0Ron
            public final void accept(Object obj) {
                C751802xm.LIZ("FeedApiManager@9905.fetchData$2");
                0P2N.LIZ((C169620Ruq) ((0P23) obj).LIZ);
                C751802xm.LIZIZ("FeedApiManager@9905.fetchData$2");
            }
        }).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.0Roo
            public final void accept(Object obj) {
                C751802xm.LIZ("FeedApiManager@9905.fetchData$3");
                0P23 r13 = (0P23) obj;
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                long jUptimeMillis = SystemClock.uptimeMillis();
                C169950RvN c169950RvN = new C169950RvN();
                c169950RvN.LIZ = r13.LJ;
                c169950RvN.LIZIZ = "live_merge";
                c169950RvN.LIZJ = "live_cover";
                c169950RvN.LIZLLL = r13.LIZLLL;
                c169950RvN.LJ = "/webcast/feed/";
                c169950RvN.LJFF = r13.LJFF;
                0P1z r9 = c169950RvN.LIZ();
                05WM r11 = r13.LIZJ;
                0P20.LIZ(jCurrentTimeMillis, jCurrentTimeMillis2, jUptimeMillis, r9, r13.LIZIZ, r11);
                interfaceC165830Roj.LIZIZ((C169620Ruq) r13.LIZ);
                C751802xm.LIZIZ("FeedApiManager@9905.fetchData$3");
            }
        }, new 0PLQ(interfaceC165830Roj));
        if (zPush) {
            MethodIDManager.pop();
        }
        return r0;
    }

    public static void LIZJ(String str, String str2, String str3, InterfaceC165830Roj interfaceC165830Roj, Map map) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        0AH5.LIZ().getClass();
        ((FeedApi) 0AH5.LIZLLL(FeedApi.class)).feed(str, 0L, str2, str3, 0L, -1L, -1L, map).LJJJLZIJ(new 0PLz(str2)).LJJIJLIJ(1OKf.LL).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 1Ot0(jCurrentTimeMillis, interfaceC165830Roj), new 17dP(interfaceC165830Roj));
    }
}
