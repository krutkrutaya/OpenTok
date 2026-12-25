package X;

import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig$IconBuilder;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0mA6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mA6 extends C02zD implements Function1<StandardFeedBottomBannerConfig$IconBuilder, Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mA6(String str) {
        super(1);
        this.LL = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(StandardFeedBottomBannerConfig$IconBuilder standardFeedBottomBannerConfig$IconBuilder) {
        standardFeedBottomBannerConfig$IconBuilder.setIconSource(this.LL);
        return Unit.LIZ;
    }
}
