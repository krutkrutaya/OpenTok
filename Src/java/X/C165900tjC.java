package X;

import com.ss.android.ugc.aweme.feed.landscape.service.LandscapeFeedMonitorImpl;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0tjC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C165900tjC extends 02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;
    public final /* synthetic */ LandscapeFeedMonitorImpl LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C165900tjC(int i, Map<String, String> map, LandscapeFeedMonitorImpl landscapeFeedMonitorImpl, String str) {
        super(0);
        this.LL = i;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = landscapeFeedMonitorImpl;
        this.LLJJIJIL = str;
    }

    public final Object invoke() {
        if (C165890tjB.LIZ() && !LandscapeFeedMonitorImpl.LJIIJJI) {
            HashMap map = LandscapeFeedMonitorImpl.LJIIIZ;
            if (!map.containsKey(Integer.valueOf(this.LL))) {
                map.put(Integer.valueOf(this.LL), new Pair(Long.valueOf(System.currentTimeMillis()), this.LLJJIJI));
            }
            LandscapeFeedMonitorImpl landscapeFeedMonitorImpl = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            int i = this.LL;
            landscapeFeedMonitorImpl.getClass();
            C167010tkz.LIZ(new C165920tjE(str, i));
        }
        return Unit.LIZ;
    }
}
