package X;

import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchBaseFragment;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment;
import com.ss.android.ugc.aweme.search.pages.result.common.statusview.viewmodel.SearchStatusViewVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RMN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RMN extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SearchFragment<D> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0RMN(SearchFragment<D> searchFragment) {
        super(0);
        this.LL = searchFragment;
    }

    public final Object invoke() {
        SearchFragment<D> searchFragment = this.LL;
        if (((SearchBaseFragment) searchFragment).LLLI) {
            View view = searchFragment.getView();
            if (view != null) {
                final SearchFragment<D> searchFragment2 = this.LL;
                HandlerHook.viewPost(view, new Runnable() { // from class: X.0RP8
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        C751802xm.LIZ("SearchFragment@f345.invokeShowLoading$1$1");
                        try {
                            View view2 = searchFragment2.getView();
                            if (view2 != null && view2.getParent() != null) {
                                searchFragment2.NQ((SearchApiResult) null);
                                searchFragment2.WR((DynamicPatch) null, (String) null);
                                SearchStatusViewVM searchStatusViewVM = searchFragment2.LLLLLLL;
                                if (searchStatusViewVM != null) {
                                    searchStatusViewVM.La3();
                                }
                            }
                        } finally {
                            if (!zLIZ) {
                            }
                            C751802xm.LIZIZ("SearchFragment@f345.invokeShowLoading$1$1");
                        }
                        C751802xm.LIZIZ("SearchFragment@f345.invokeShowLoading$1$1");
                    }
                });
            }
            SearchFragment<D> searchFragment3 = this.LL;
            if (searchFragment3.LLLILZLLLI != null) {
                searchFragment3.QZ().LIZIZ(0.0f);
            }
        } else if (searchFragment.LLLILZJ != null && !Intrinsics.LJI(((SearchBaseFragment) searchFragment).LLJZ, "pull_refresh")) {
            this.LL.EZ().setRefreshing(true);
        }
        return Unit.LIZ;
    }
}
