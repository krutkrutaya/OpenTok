package X;

import android.view.View;
import com.ss.android.ugc.aweme.base.ui.bottom.banner.standard.StandardFeedBottomBannerView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0lej, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C90940lej extends C02zD implements Function0<Unit> {
    public final /* synthetic */ StandardFeedBottomBannerView LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90940lej(StandardFeedBottomBannerView standardFeedBottomBannerView, Function0<Unit> function0) {
        super(0);
        this.LL = standardFeedBottomBannerView;
        this.LLJJIJI = function0;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        StandardFeedBottomBannerView standardFeedBottomBannerView = this.LL;
        standardFeedBottomBannerView.LLJL = false;
        standardFeedBottomBannerView.setDismissTargetHeight(0);
        StandardFeedBottomBannerView standardFeedBottomBannerView2 = this.LL;
        standardFeedBottomBannerView2.getClass();
        05MO r2 = 05M3.LIZ(0, "Feed", (Boolean) null, "standard_feed_bottom_banner");
        standardFeedBottomBannerView2.LLJLIL = true;
        C334207hg.LJ(standardFeedBottomBannerView2, 8, r2);
        View view = standardFeedBottomBannerView2.LLJLILLLLZIIL;
        if (view != null) {
            C334207hg.LJ(view, 8, r2);
        }
        Function0<Unit> function0 = this.LLJJIJI;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }
}
