package X;

import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig$InteractionBuilder;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.ButtonBanner$ButtonSpec;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;

/* renamed from: X.0mEI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mEI extends C02zD implements Function1<StandardFeedBottomBannerConfig$InteractionBuilder, Unit> {
    public final /* synthetic */ ButtonBanner$ButtonSpec LL;
    public final /* synthetic */ ButtonBanner$ButtonSpec LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mEI(ButtonBanner$ButtonSpec buttonBanner$ButtonSpec, ButtonBanner$ButtonSpec buttonBanner$ButtonSpec2) {
        super(1);
        this.LL = buttonBanner$ButtonSpec;
        this.LLJJIJI = buttonBanner$ButtonSpec2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(StandardFeedBottomBannerConfig$InteractionBuilder standardFeedBottomBannerConfig$InteractionBuilder) {
        standardFeedBottomBannerConfig$InteractionBuilder.withButton(new AwS362S0200000_21_I1(this.LL, this.LLJJIJI, 239));
        return Unit.LIZ;
    }
}
