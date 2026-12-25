package X;

import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig$IconBuilder;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0m6u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C105890m6u extends C02zD implements Function1<StandardFeedBottomBannerConfig$IconBuilder, Unit> {
    public final /* synthetic */ Integer LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105890m6u(Integer num) {
        super(1);
        this.LL = num;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(StandardFeedBottomBannerConfig$IconBuilder standardFeedBottomBannerConfig$IconBuilder) {
        standardFeedBottomBannerConfig$IconBuilder.setLocalRes(this.LL.intValue());
        return Unit.LIZ;
    }
}
