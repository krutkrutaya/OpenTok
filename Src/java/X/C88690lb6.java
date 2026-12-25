package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.ui.FeedFragment;
import com.ss.android.ugc.aweme.series.feed.ISeriesFeedService;
import com.ss.android.ugc.aweme.series.feed.tab.BaseSeriesTabFragment;
import com.ss.android.ugc.aweme.series.feed.tab.feed.SeriesFeedViewHolder;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.series.feed.tab.BaseSeriesTabFragment$onResume$1", f = "BaseSeriesTabFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lb6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C88690lb6 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ BaseSeriesTabFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88690lb6(BaseSeriesTabFragment baseSeriesTabFragment, InterfaceC252503z4<? super C88690lb6> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = baseSeriesTabFragment;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C88690lb6(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        String strLJIJI;
        Aweme awemeLIZLLL;
        InterfaceC120703do interfaceC120703doLIZ;
        02xm.LIZ("BaseSeriesTabFragment@5ecf.onResume$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        this.LL.dZ();
        C559408f0 c559408f0 = new C559408f0("enter_homepage_series");
        c559408f0.LIZLLL = "open_app";
        c559408f0.LJIJ = "open_app";
        ISeriesFeedService iSeriesFeedServiceLIZIZ = 04H7.LIZIZ();
        if (iSeriesFeedServiceLIZIZ == null || (interfaceC120703doLIZ = iSeriesFeedServiceLIZIZ.LIZ()) == null || (strLJIJI = interfaceC120703doLIZ.LJIJI()) == null) {
            strLJIJI = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        c559408f0.LJ("series_tab_location", strLJIJI);
        04e8 r1 = ((FeedFragment) this.LL).LLJJIJIL;
        if (r1 instanceof 04e8) {
            c559408f0.LJIJJLI = r1.b1();
        }
        SeriesFeedViewHolder seriesFeedViewHolder = this.LL.LLJJJJJIL;
        if (seriesFeedViewHolder != null && (awemeLIZLLL = seriesFeedViewHolder.LIZLLL()) != null) {
            c559408f0.LJIILLIIL(awemeLIZLLL);
        }
        c559408f0.LJIILJJIL();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseSeriesTabFragment@5ecf.onResume$1");
        return unit;
    }
}
