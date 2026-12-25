package X;

import com.ss.android.ugc.aweme.feed.landscape.service.LandscapeFeedMonitorImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0tjD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C165910tjD extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LandscapeFeedMonitorImpl LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C165910tjD(LandscapeFeedMonitorImpl landscapeFeedMonitorImpl, String str, int i) {
        super(0);
        this.LL = landscapeFeedMonitorImpl;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke() {
        if (C165890tjB.LIZ() && !LandscapeFeedMonitorImpl.LJIIJJI) {
            LandscapeFeedMonitorImpl landscapeFeedMonitorImpl = this.LL;
            String str = this.LLJJIJI;
            int i = this.LLJJIJIIJIL;
            landscapeFeedMonitorImpl.getClass();
            C167010tkz.LIZ(new C165920tjE(str, i));
        }
        return Unit.LIZ;
    }
}
