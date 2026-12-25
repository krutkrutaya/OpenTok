package X;

import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.search.middle.SearchStartViewModel;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.fragment.BaseSearchDynamicTabFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1BOj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C268831BOj extends 02zD implements Function0<0GbS> {
    public final /* synthetic */ BaseSearchDynamicTabFragment<D> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C268831BOj(BaseSearchDynamicTabFragment<D> baseSearchDynamicTabFragment) {
        super(0);
        this.LL = baseSearchDynamicTabFragment;
    }

    public final Object invoke() {
        String str = this.LL.iZ().searchType;
        Fragment parentFragment = this.LL;
        Context context = parentFragment.getContext();
        04J8 r3 = null;
        Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
        if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
            while (true) {
                if (!(parentFragment instanceof 04J8)) {
                    parentFragment = parentFragment.getParentFragment();
                    if (parentFragment == null) {
                        break;
                    }
                } else {
                    r3 = (04J8) parentFragment;
                    break;
                }
            }
        }
        02LM activity = this.LL.getActivity();
        final BaseSearchDynamicTabFragment<D> baseSearchDynamicTabFragment = this.LL;
        return new 0GbS(str, r3, activity, new 0GVC() { // from class: X.1BOi
            public final void LIZ(C15290E5r c15290E5r) {
                NextLiveData nextLiveDataPa3;
                baseSearchDynamicTabFragment.pZ(1, c15290E5r);
                SearchStartViewModel searchStartViewModel = baseSearchDynamicTabFragment.LLJLLL;
                if (searchStartViewModel == null || (nextLiveDataPa3 = searchStartViewModel.Pa3()) == null) {
                    return;
                }
                nextLiveDataPa3.setValue(Boolean.valueOf(!c15290E5r.isDefaultOption()));
            }

            public final void LIZIZ(C15290E5r c15290E5r) {
                09Bo.LIZIZ(baseSearchDynamicTabFragment).bl(new C269111BPl("tab_search"));
                baseSearchDynamicTabFragment.LLJJIJIL = c15290E5r;
            }
        });
    }
}
