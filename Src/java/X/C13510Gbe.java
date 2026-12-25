package X;

import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelProviders;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.homepage.api.data.HomePageDataViewModel;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;

/* renamed from: X.0Gbe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C13510Gbe {
    public static HomePageDataViewModel LIZ(Fragment fragment, 02LM r4) {
        Fragment fragmentLJJIIZI = SAFHelper.LJJIIZI(fragment, r4);
        if (0E3P.LIZ() && fragmentLJJIIZI != null && SAFHelper.LJJJJJL(r4, fragmentLJJIIZI)) {
            return fragmentLJJIIZI.getActivity() == null ? new HomePageDataViewModel() : ViewModelProviders.of(fragmentLJJIIZI, new 0RX0()).get(HomePageDataViewModel.class);
        }
        04J8 r2 = null;
        if (fragment != null) {
            Context context = fragment.getContext();
            Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
            if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
                while (true) {
                    if (!(fragment instanceof 04J8)) {
                        fragment = fragment.getParentFragment();
                        if (fragment == null) {
                            break;
                        }
                    } else {
                        r2 = (04J8) fragment;
                        break;
                    }
                }
            }
        }
        SAFHelper.LJJJJLL(r4, r2);
        return ViewModelProviders.of(r4, new ViewModelProvider.Factory() { // from class: X.0GcU
            public final /* synthetic */ ViewModel create(039i r22, 017t r3) {
                return 00HI.LIZJ(this, r22, r3);
            }

            public final <T extends ViewModel> T create(Class<T> cls) {
                return new HomePageDataViewModel();
            }

            public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
                return 00HI.LIZIZ(this, cls, r3);
            }
        }).get(HomePageDataViewModel.class);
    }
}
