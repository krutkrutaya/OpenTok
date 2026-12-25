package X;

import android.view.View;
import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.trending.TrendingAssem;
import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.trending.TrendingPageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS14S0010000_21_I1;

/* renamed from: X.0lUH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C0lUH extends C054703Js implements Function1<Boolean, Unit> {
    public C0lUH(Object obj) {
        super(1, obj, TrendingAssem.class, "onHeaderStuckChanged", "onHeaderStuckChanged(Z)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Boolean bool) {
        boolean zBooleanValue = bool.booleanValue();
        TrendingAssem trendingAssem = (TrendingAssem) this.receiver;
        int i = zBooleanValue ? 0 : trendingAssem.LLJJL;
        C03G6 c03g6 = trendingAssem.LLJJIJIL;
        if (c03g6 != null) {
            c03g6.setBackgroundColor(i);
        }
        View view = trendingAssem.LLJJJ;
        if (view != null) {
            view.setBackgroundColor(i);
        }
        View viewFindViewById = trendingAssem.getContainerView().findViewById(2131391884);
        if (viewFindViewById != null) {
            viewFindViewById.setBackgroundColor(i);
        }
        TrendingPageViewModel trendingPageViewModelUs = trendingAssem.Us();
        trendingPageViewModelUs.getClass();
        trendingPageViewModelUs.setState(new AwS14S0010000_21_I1(zBooleanValue, 35));
        return Unit.LIZ;
    }
}
