package com.google.android.material.bottomsheet;

import X.C1USJ;
import android.view.View;
import androidx.viewpager.widget.ViewPager;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class FixViewPagerBottomSheetBehavior extends BottomSheetBehavior<View> {
    public final View findScrollingChild(View view) {
        if (view.getVisibility() != 0) {
            return null;
        }
        if (view instanceof ViewPager) {
            View viewLIZ = C1USJ.LIZ((ViewPager) view);
            if (viewLIZ == null) {
                return null;
            }
            View viewFindScrollingChild = findScrollingChild(viewLIZ);
            if (viewFindScrollingChild != null) {
                return viewFindScrollingChild;
            }
        }
        return super.findScrollingChild(view);
    }
}
