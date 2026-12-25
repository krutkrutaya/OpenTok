package X;

import com.ss.android.ugc.feed.platform.componentmanager.metric.staytime.FcpAwemeInfo;
import com.ss.android.ugc.feed.platform.componentmanager.metric.staytime.FcpComponentTracker;
import com.ss.android.ugc.feed.platform.componentmanager.metric.staytime.FcpPageInfo;
import com.ss.android.ugc.feed.platform.componentmanager.metric.staytime.FcpPageNode;
import java.util.Map;

/* renamed from: X.1SWf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C324871SWf implements 07xx<0D3I> {
    public static final C324871SWf LIZ = new C324871SWf();

    public final void LIZ(07y1 r11) {
        FcpAwemeInfo awemeInfo;
        String str;
        Object obj = r11.LIZIZ;
        FcpPageInfo fcpPageInfo = ((0D3I) obj).LJI;
        Map map = ((0D3I) obj).LJ;
        if (fcpPageInfo == null || (awemeInfo = fcpPageInfo.getAwemeInfo()) == null) {
            return;
        }
        Object obj2 = r11.LIZIZ;
        String str2 = ((0D3I) obj2).LIZIZ;
        if (str2 == null || (str = ((0D3I) obj2).LIZJ) == null) {
            return;
        }
        Integer num = ((0D3I) obj2).LJFF;
        int iIntValue = num != null ? num.intValue() : 0;
        04r3 r2 = 04r3.LIZ;
        FcpPageNode fcpPageNodePeek = r2.LIZJ().peek();
        if (fcpPageNodePeek == null || !fcpPageNodePeek.isPageMatch(fcpPageInfo, false)) {
            fcpPageNodePeek = new FcpPageNode(fcpPageInfo);
            fcpPageNodePeek.setTracker(new FcpComponentTracker(str2, str, awemeInfo, map, Integer.valueOf(iIntValue)));
            FcpComponentTracker tracker = fcpPageNodePeek.getTracker();
            if (tracker != null) {
                tracker.start();
            }
            r2.LIZJ().push(fcpPageNodePeek);
        } else {
            FcpComponentTracker tracker2 = fcpPageNodePeek.getTracker();
            if (tracker2 != null) {
                tracker2.reset();
            }
            fcpPageNodePeek.setTracker(new FcpComponentTracker(str2, str, awemeInfo, map, Integer.valueOf(iIntValue)));
            FcpComponentTracker tracker3 = fcpPageNodePeek.getTracker();
            if (tracker3 != null) {
                tracker3.start();
            }
        }
        ((0D3I) r11.LIZIZ).LJII = fcpPageNodePeek;
        r11.LIZ();
    }
}
