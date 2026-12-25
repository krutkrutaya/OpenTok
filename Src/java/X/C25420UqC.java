package X;

import Y.ARunnableS64S0100000_15_I1;
import com.ss.android.ugc.aweme.live.skylight.platform.LiveFrontierRefreshFacet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0UqC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C25420UqC extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LiveFrontierRefreshFacet LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C25420UqC(LiveFrontierRefreshFacet liveFrontierRefreshFacet) {
        super(0);
        this.LL = liveFrontierRefreshFacet;
    }

    public final Object invoke() {
        LiveFrontierRefreshFacet liveFrontierRefreshFacet = this.LL;
        if (!liveFrontierRefreshFacet.LLJJJJJIL && liveFrontierRefreshFacet.LLJJJJ == null) {
            ARunnableS64S0100000_15_I1 aRunnableS64S0100000_15_I1 = new ARunnableS64S0100000_15_I1(liveFrontierRefreshFacet, 9);
            liveFrontierRefreshFacet.LLJJJJ = aRunnableS64S0100000_15_I1;
            00fM.LJJZZI(200L, liveFrontierRefreshFacet.LL, aRunnableS64S0100000_15_I1);
        }
        return Unit.LIZ;
    }
}
