package X;

import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.series.serieslist.assem.SeriesListAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0lBq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C81670lBq extends C054703Js implements Function0<Unit> {
    public C81670lBq(SeriesListAssem seriesListAssem) {
        super(0, seriesListAssem, SeriesListAssem.class, "navigateToPromotionPage", "navigateToPromotionPage()V", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        SeriesListAssem seriesListAssem = (SeriesListAssem) this.receiver;
        seriesListAssem.getClass();
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(04tK.LJI(seriesListAssem), "aweme://paidcontent/promote");
        smartRouteBuildRoute.withParam("enter_from", seriesListAssem.Ys().LLJJIJIIJIL);
        smartRouteBuildRoute.open();
        return Unit.LIZ;
    }
}
