package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0RFG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RFG extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ SearchJediMixFeedFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0RFG(SearchJediMixFeedFragment searchJediMixFeedFragment) {
        super(1);
        this.LL = searchJediMixFeedFragment;
    }

    public final Object invoke(Object obj) {
        if (((Number) obj).intValue() == 3) {
            this.LL.e = 3;
        }
        return Unit.LIZ;
    }
}
