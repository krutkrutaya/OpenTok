package X;

import com.ss.android.ugc.aweme.feed.landscape.service.LandscapeFeedMonitorImpl;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS397S0200000_25_I1;

/* renamed from: X.0tjL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C165990tjL extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LandscapeFeedMonitorImpl LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C165990tjL(LandscapeFeedMonitorImpl landscapeFeedMonitorImpl, Map<String, String> map) {
        super(0);
        this.LL = landscapeFeedMonitorImpl;
        this.LLJJIJI = map;
    }

    public final Object invoke() {
        LandscapeFeedMonitorImpl.LJIILJJIL.LIZ();
        this.LL.getClass();
        C167010tkz.LIZ(new AwS397S0200000_25_I1(new C166110tjX("landscape_feed_exit_performance", LandscapeFeedMonitorImpl.LJ, LandscapeFeedMonitorImpl.LJFF, null, false, null), (Long) 10000L, 24));
        C166110tjX c166110tjX = (C166110tjX) ((LinkedHashMap) LandscapeFeedMonitorImpl.LJI).get("landscape_feed_exit_performance");
        if (c166110tjX != null) {
            c166110tjX.LIZ("landscape_feed_start_exit", null, this.LLJJIJI, null);
        }
        return Unit.LIZ;
    }
}
