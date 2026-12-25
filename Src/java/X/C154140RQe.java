package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.common.standard.SearchStandardMonitorHelper$monitorRankAndAvoid$1", f = "SearchStandardMonitorHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0RQe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C154140RQe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SearchMixFeedList LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154140RQe(SearchMixFeedList searchMixFeedList, int i, String str, 03z4<? super C154140RQe> r5) {
        super(2, r5);
        this.LL = searchMixFeedList;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C154140RQe(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("SearchStandardMonitorHelper@ed9.monitorRankAndAvoid$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            Map<C0RNJ, C0RNJ> map = C0RNI.LIZ;
            C0RNI.LIZIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
        } catch (Exception e) {
            03yQ.LJFF(new Throwable(e), "SearchStandardMonitorHelper");
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("SearchStandardMonitorHelper@ed9.monitorRankAndAvoid$1");
        return unit;
    }
}
