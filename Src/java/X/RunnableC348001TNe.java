package X;

import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.search.pages.core.ui.fragment.SearchRootFragment;
import com.ss.android.ugc.aweme.search.pages.sevensplitscreen.SearchSevenSplitScreenFragment;
import com.ss.android.ugc.aweme.search.pages.sevensplitscreen.ability.ISearchSplitSheetBehaviorAbility;

/* renamed from: X.1TNe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class RunnableC348001TNe implements Runnable {
    public final /* synthetic */ SearchSevenSplitScreenFragment LL;

    public RunnableC348001TNe(SearchSevenSplitScreenFragment searchSevenSplitScreenFragment) {
        this.LL = searchSevenSplitScreenFragment;
    }

    public final void LIZ() throws 1PZ8 {
        038D r1;
        SearchSevenSplitScreenFragment searchSevenSplitScreenFragment = this.LL;
        if (searchSevenSplitScreenFragment.getActivity() != null) {
            ViewGroup viewGroup = (ViewGroup) searchSevenSplitScreenFragment.requireView().findViewById(2131391300);
            Bundle arguments = searchSevenSplitScreenFragment.getArguments();
            if (arguments == null) {
                arguments = new Bundle();
            }
            searchSevenSplitScreenFragment.LLLII = C348011TNf.LIZ(viewGroup, SearchRootFragment.class, arguments, null);
            if (!0RcH.LIZ()) {
                searchSevenSplitScreenFragment.SY();
            }
            C347961TNa c347961TNa = searchSevenSplitScreenFragment.LLLII;
            if (c347961TNa != null) {
                038D activity = searchSevenSplitScreenFragment.getActivity();
                if ((activity instanceof 038D) && (r1 = activity) != null) {
                    r1.setDynamicParentScene(c347961TNa.LIZ);
                }
            }
            C347961TNa c347961TNa2 = searchSevenSplitScreenFragment.LLLII;
            if (c347961TNa2 != null) {
                c347961TNa2.LIZIZ(searchSevenSplitScreenFragment.LLLIIII);
            }
            C347961TNa c347961TNa3 = searchSevenSplitScreenFragment.LLLII;
            if (c347961TNa3 != null) {
                c347961TNa3.LJFF();
            }
            C347961TNa c347961TNa4 = searchSevenSplitScreenFragment.LLLII;
            if (c347961TNa4 != null) {
                c347961TNa4.LJ();
            }
            if (0RcH.LIZ()) {
                searchSevenSplitScreenFragment.SY();
            }
        }
        View view = this.LL.getView();
        if (view == null || view.getParent() == null) {
            return;
        }
        ISearchSplitSheetBehaviorAbility iSearchSplitSheetBehaviorAbilityMY = this.LL.MY();
        if (iSearchSplitSheetBehaviorAbilityMY != null) {
            iSearchSplitSheetBehaviorAbilityMY.X3();
        }
        ISearchSplitSheetBehaviorAbility iSearchSplitSheetBehaviorAbilityMY2 = this.LL.MY();
        if (iSearchSplitSheetBehaviorAbilityMY2 != null) {
            iSearchSplitSheetBehaviorAbilityMY2.fl(6);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchSevenSplitScreenFragment@825d.showLongPressPanel$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchSevenSplitScreenFragment@825d.showLongPressPanel$1");
        }
        02xm.LIZIZ("SearchSevenSplitScreenFragment@825d.showLongPressPanel$1");
    }
}
