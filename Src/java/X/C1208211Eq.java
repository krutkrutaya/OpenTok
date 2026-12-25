package X;

import android.view.View;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.poi.PoiRecommendScore;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.11Eq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1208211Eq extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ 032H LL;
    public final /* synthetic */ PoiRecommendScore LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1208211Eq(032H r2, PoiRecommendScore poiRecommendScore, Function0<Unit> function0) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = poiRecommendScore;
        this.LLJJIJIIJIL = function0;
    }

    public final Object invoke(Object obj) {
        Function0<Unit> function0;
        View view = (View) obj;
        032H r1 = this.LL;
        C119M c119m = r1.LLJJJJLIIL;
        if (c119m != null) {
            C11L7.LIZIZ(r1, c119m);
        }
        Function1 function1 = this.LL.LLJJJJJIL;
        if (function1 != null) {
            function1.invoke(this.LLJJIJI);
        }
        PoiRecommendScore poiRecommendScore = this.LLJJIJI;
        if (poiRecommendScore.dataSource != 2 || (function0 = this.LLJJIJIIJIL) == null) {
            String str = poiRecommendScore.schema;
            if (str != null && !c0.LJJJJJ(str)) {
                SmartRouter.buildRoute(view.getContext(), str).open();
            }
        } else {
            function0.invoke();
        }
        return Unit.LIZ;
    }
}
