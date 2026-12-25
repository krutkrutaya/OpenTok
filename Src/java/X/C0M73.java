package X;

import com.ss.android.ugc.aweme.commercialize.model.AutoData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig$Builder;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS2S0020000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* renamed from: X.0m73, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m73 extends C02zD implements Function1<StandardFeedBottomBannerConfig$Builder, Unit> {
    public final /* synthetic */ AutoData LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Aweme LLJJIJIL;
    public final /* synthetic */ 02LM LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m73(AutoData autoData, boolean z, boolean z2, Aweme aweme, 02LM r6, String str) {
        super(1);
        this.LL = autoData;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = aweme;
        this.LLJJJ = r6;
        this.LLJJJIL = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(StandardFeedBottomBannerConfig$Builder standardFeedBottomBannerConfig$Builder) {
        StandardFeedBottomBannerConfig$Builder standardFeedBottomBannerConfig$Builder2 = standardFeedBottomBannerConfig$Builder;
        standardFeedBottomBannerConfig$Builder2.icon(AFwS197S0000000_21_I1.get$arr$(416));
        standardFeedBottomBannerConfig$Builder2.title(new AwS542S0100000_21_I1(this.LL, 596));
        standardFeedBottomBannerConfig$Builder2.interaction(new AwS2S0020000_21_I1(this.LLJJIJI, this.LLJJIJIIJIL, 0));
        standardFeedBottomBannerConfig$Builder2.action(new C0m74(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJIJI));
        return Unit.LIZ;
    }
}
