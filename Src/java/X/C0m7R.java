package X;

import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerTrigger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS103S1200000_21_I1;

/* renamed from: X.0m7R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m7R extends C02zD implements Function0<Unit> {
    public final /* synthetic */ FeedCommonBannerTrigger LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ FeedCommonBannerProtocol LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m7R(FeedCommonBannerTrigger feedCommonBannerTrigger, String str, FeedCommonBannerProtocol feedCommonBannerProtocol) {
        super(0);
        this.LL = feedCommonBannerTrigger;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = feedCommonBannerProtocol;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        C07e7.LIZLLL(0L, new AwS103S1200000_21_I1(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, 5));
        return Unit.LIZ;
    }
}
