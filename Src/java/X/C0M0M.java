package X;

import com.ss.android.ugc.aweme.feed.model.bottom.banner.FeedBottomBannerUIProps;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.InteractReferralBottomBannerAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0m0M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m0M extends C02zD implements Function2<String, String, Unit> {
    public final /* synthetic */ InteractReferralBottomBannerAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m0M(InteractReferralBottomBannerAssem interactReferralBottomBannerAssem) {
        super(2);
        this.LL = interactReferralBottomBannerAssem;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(String str, String str2) {
        this.LL.su(AnonymousClass0304.LJIIJJI(new FeedBottomBannerUIProps.Icon(str), new FeedBottomBannerUIProps.Title(str2)));
        return Unit.LIZ;
    }
}
