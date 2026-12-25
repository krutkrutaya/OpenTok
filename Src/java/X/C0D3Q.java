package X;

import com.ss.android.ugc.feed.platform.componentmanager.metric.staytime.FcpPageInfo;
import com.ss.android.ugc.feed.platform.componentmanager.metric.staytime.FcpPageNode;
import kotlin.Pair;

/* renamed from: X.0D3Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D3Q implements 07xx<C0D3I> {
    public static final C0D3Q LIZ = new C0D3Q();

    public final void LIZ(07y1 r5) {
        Object obj = r5.LIZIZ;
        FcpPageInfo fcpPageInfo = ((C0D3I) obj).LJI;
        if (fcpPageInfo == null) {
            return;
        }
        C0D3I c0d3i = (C0D3I) obj;
        Pair pairLIZLLL = 04r3.LIZ.LIZLLL(new C115110D3j(fcpPageInfo));
        c0d3i.LJII = pairLIZLLL != null ? (FcpPageNode) pairLIZLLL.getSecond() : null;
        r5.LIZ();
    }
}
