package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.feed.ui.BaseFeedListFragment;
import com.ss.android.ugc.aweme.feed.ui.FeedFragment;
import com.ss.android.ugc.feed.platform.panel.pagestate.PageStateCommonComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mRv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C111360mRv extends C02zD implements Function0<Unit> {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ PageStateCommonComponent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111360mRv(Fragment fragment, PageStateCommonComponent pageStateCommonComponent) {
        super(0);
        this.LL = fragment;
        this.LLJJIJI = pageStateCommonComponent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        FeedFragment feedFragment;
        FeedFragment feedFragment2 = this.LL;
        if (feedFragment2 != null && (feedFragment2 instanceof BaseFeedListFragment) && (feedFragment = feedFragment2) != null) {
            PageStateCommonComponent pageStateCommonComponent = this.LLJJIJI;
            pageStateCommonComponent.getClass();
            if (065T.LIZ.LIZJ == 064Z.NOT_AVAILABLE) {
                if (!053y.LIZJ() || !07FX.LJIIJ(pageStateCommonComponent.getPanelContext())) {
                    pageStateCommonComponent.zX2(null);
                }
                if (053y.LIZJ() && 07FX.LJIIJ(this.LLJJIJI.getPanelContext())) {
                    LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(feedFragment);
                    C03MN c03mn = C03M1.LIZ;
                    C040A.LIZLLL(lifecycleScope, C065503Nw.LIZ.LLJ(), null, new 0Z3O(this.LLJJIJI, (InterfaceC252503z4) null), 2);
                }
            } else {
                feedFragment.Wr(false);
            }
        }
        return Unit.LIZ;
    }
}
