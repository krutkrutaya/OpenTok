package X;

import com.ss.android.ugc.aweme.live.skylight.platform.LiveFrontierRefreshFacet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0VQb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C38270VQb extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LiveFrontierRefreshFacet LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C38270VQb(LiveFrontierRefreshFacet liveFrontierRefreshFacet) {
        super(0);
        this.LL = liveFrontierRefreshFacet;
    }

    public final Object invoke() {
        LiveFrontierRefreshFacet liveFrontierRefreshFacet = this.LL;
        liveFrontierRefreshFacet.LLJJJ = true;
        liveFrontierRefreshFacet.LIZLLL();
        return Unit.LIZ;
    }
}
