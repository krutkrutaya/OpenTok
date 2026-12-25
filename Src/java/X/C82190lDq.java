package X;

import com.ss.android.ugc.feed.platform.panel.live.FeedLiveStatusManagerComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0lDq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C82190lDq extends C02zD implements Function0<Unit> {
    public final /* synthetic */ FeedLiveStatusManagerComponent LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82190lDq(FeedLiveStatusManagerComponent feedLiveStatusManagerComponent, long j, boolean z, int i) {
        super(0);
        this.LL = feedLiveStatusManagerComponent;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        if (!06xE.LJIIIIZZ(this.LL) && this.LL.LLLIIL.remove(Long.valueOf(this.LLJJIJI)) && !this.LLJJIJIIJIL && this.LLJJIJIL != 0) {
            FeedLiveStatusManagerComponent feedLiveStatusManagerComponent = this.LL;
            long j = this.LLJJIJI;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("errorCode=");
            sbLIZ.append(this.LLJJIJIL);
            02y4.LIZIZ(sbLIZ);
            feedLiveStatusManagerComponent.Ts(j);
        }
        return Unit.LIZ;
    }
}
