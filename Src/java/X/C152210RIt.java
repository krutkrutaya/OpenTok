package X;

import android.view.View;
import com.ss.android.ugc.aweme.search.df.api.top1.ITop1ExpandFloatingViewService;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0RIt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C152210RIt extends 02zD implements Function2<03dv, Boolean, Unit> {
    public final /* synthetic */ SearchJediMixFeedFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C152210RIt(SearchJediMixFeedFragment searchJediMixFeedFragment) {
        super(2);
        this.LL = searchJediMixFeedFragment;
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        SearchJediMixFeedFragment searchJediMixFeedFragment = this.LL;
        if (zBooleanValue) {
            ITop1ExpandFloatingViewService iTop1ExpandFloatingViewService = C0RLV.LIZ;
            ITop1ExpandFloatingViewService iTop1ExpandFloatingViewService2 = C0RLV.LIZ;
            SearchJediMixFeedFragment searchJediMixFeedFragment2 = this.LL;
            View view = searchJediMixFeedFragment2.S;
            new 1ZAp(searchJediMixFeedFragment2);
            iTop1ExpandFloatingViewService2.LIZ(view);
        } else {
            ITop1ExpandFloatingViewService iTop1ExpandFloatingViewService3 = C0RLV.LIZ;
            C0RLV.LIZ.LIZIZ(this.LL.S);
        }
        searchJediMixFeedFragment.S = null;
        return Unit.LIZ;
    }
}
