package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.search.pages.common.theme.activitybg.ActivityCardThemeViewModel;
import com.ss.android.ugc.aweme.search.pages.core.ui.fragment.SearchRootFragment;

/* renamed from: X.12K7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12K7 implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ ActivityCardThemeViewModel LLJJIJI;
    public final /* synthetic */ Fragment LLJJIJIIJIL;

    public C12K7(03G6 r1, ActivityCardThemeViewModel activityCardThemeViewModel, Fragment fragment) {
        this.LL = r1;
        this.LLJJIJI = activityCardThemeViewModel;
        this.LLJJIJIIJIL = fragment;
    }

    public final void LIZ() {
        int height;
        View view;
        if (this.LL.getParent() != null) {
            ActivityCardThemeViewModel activityCardThemeViewModel = this.LLJJIJI;
            View view2 = this.LL;
            Fragment parentFragment = this.LLJJIJIIJIL.getParentFragment();
            while (parentFragment != null && !(parentFragment instanceof SearchRootFragment)) {
                parentFragment = parentFragment.getParentFragment();
            }
            int[] iArr = new int[2];
            view2.getLocationOnScreen(iArr);
            int i = iArr[1];
            if (parentFragment == null || (view = parentFragment.getView()) == null) {
                height = view2.getHeight();
            } else {
                view.getLocationOnScreen(iArr);
                i -= iArr[1];
                height = view2.getHeight();
            }
            activityCardThemeViewModel.LL = i + height;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchViewInScreenPositionUtils@7c0a.setupActivityCardBgIn7SMode$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchViewInScreenPositionUtils@7c0a.setupActivityCardBgIn7SMode$1");
        }
        02xm.LIZIZ("SearchViewInScreenPositionUtils@7c0a.setupActivityCardBgIn7SMode$1");
    }
}
