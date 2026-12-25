package X;

import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig$InteractionBuilder;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* renamed from: X.0mEJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mEJ extends C02zD implements Function1<StandardFeedBottomBannerConfig$InteractionBuilder, Unit> {
    public final /* synthetic */ FeedCommonBannerProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mEJ(FeedCommonBannerProtocol feedCommonBannerProtocol) {
        super(1);
        this.LL = feedCommonBannerProtocol;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(StandardFeedBottomBannerConfig$InteractionBuilder standardFeedBottomBannerConfig$InteractionBuilder) {
        StandardFeedBottomBannerConfig$InteractionBuilder standardFeedBottomBannerConfig$InteractionBuilder2 = standardFeedBottomBannerConfig$InteractionBuilder;
        standardFeedBottomBannerConfig$InteractionBuilder2.withClose(new AwS542S0100000_21_I1(this.LL, 932));
        standardFeedBottomBannerConfig$InteractionBuilder2.setDismissOnClick(true);
        return Unit.LIZ;
    }
}
