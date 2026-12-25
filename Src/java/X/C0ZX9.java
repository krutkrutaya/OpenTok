package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.performance.metrics.SearchResultDataMonitor$report$1", f = "SearchResultDataMonitor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZX9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZX9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1Adi LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ List<SearchMixFeed> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZX9(1Adi r2, String str, List<? extends SearchMixFeed> list, 03z4<? super C0ZX9> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0ZX9(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchResultDataMonitor@230e.report$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            1Adi r2 = this.LL;
            String str = this.LLJJIJI;
            List<SearchMixFeed> list = this.LLJJIJIIJIL;
            r2.getClass();
            1Adi.LIZ(str, list);
        } catch (Exception unused) {
            0yeV.SEARCH_DEBUG_INFO.name();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchResultDataMonitor@230e.report$1");
        return unit;
    }
}
