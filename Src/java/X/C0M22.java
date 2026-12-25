package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0m22, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m22 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ SearchJediMixFeedFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m22(SearchJediMixFeedFragment searchJediMixFeedFragment) {
        super(0);
        this.LL = searchJediMixFeedFragment;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        C0m21 c0m21 = this.LL.LLLZI;
        if (c0m21 != null) {
            c0m21.invalidate();
        }
        return Unit.LIZ;
    }
}
