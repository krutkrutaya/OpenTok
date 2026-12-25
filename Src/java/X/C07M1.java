package X;

import com.ss.android.ugc.feed.platform.fragment.IFeedFragmentAbility;
import com.ss.android.ugc.feed.platform.panel.live.FeedLiveCommonComponent;
import com.ss.android.ugc.feed.platform.panel.loadmorepanel.ILoadMoreAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07M1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07M1 extends C02zD implements Function0<ILoadMoreAbility> {
    public final /* synthetic */ FeedLiveCommonComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07M1(FeedLiveCommonComponent feedLiveCommonComponent) {
        super(0);
        this.LL = feedLiveCommonComponent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final ILoadMoreAbility invoke() {
        IFeedFragmentAbility iFeedFragmentAbilityLIZ = C364607og.LIZ(04nN.LJIIL(this.LL));
        if (iFeedFragmentAbilityLIZ != null) {
            return iFeedFragmentAbilityLIZ.t60();
        }
        return null;
    }
}
