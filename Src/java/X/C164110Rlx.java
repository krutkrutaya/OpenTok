package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment$onViewDrawEnd$3$1", f = "SearchJediMixFeedFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Rlx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C164110Rlx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SearchJediMixFeedFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164110Rlx(SearchJediMixFeedFragment searchJediMixFeedFragment, 03z4<? super C164110Rlx> r3) {
        super(2, r3);
        this.LL = searchJediMixFeedFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C164110Rlx(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("SearchJediMixFeedFragment@aa43.onViewDrawEnd$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        SearchJediMixFeedFragment searchJediMixFeedFragment = this.LL;
        0Gb9 r0 = searchJediMixFeedFragment.M10(false);
        searchJediMixFeedFragment.p20(r0 != null ? r0.getItems() : null);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("SearchJediMixFeedFragment@aa43.onViewDrawEnd$3$1");
        return unit;
    }
}
