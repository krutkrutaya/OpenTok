package X;

import com.ss.android.ugc.feed.platform.cell.component.adaption.strategy.FeedVideoAdaptionStrategyFactory;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09DV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09DV extends C02zD implements Function0<0C8y> {
    public final /* synthetic */ FeedVideoAdaptionStrategyFactory LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09DV(FeedVideoAdaptionStrategyFactory feedVideoAdaptionStrategyFactory) {
        super(0);
        this.LL = feedVideoAdaptionStrategyFactory;
    }

    @Override // kotlin.jvm.functions.Function0
    public final 0C8y invoke() {
        return new 0C8y(this.LL);
    }
}
