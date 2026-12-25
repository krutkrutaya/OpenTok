package com.ss.android.ugc.aweme.tools.music.music.vertical;

import X.1USJ;
import android.view.View;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.tux.sheet.sheet.TuxSheetBehavior;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class TuxFixViewPagerSheetBehavior extends TuxSheetBehavior<View> {
    public final View findScrollingChild(View view) {
        if (view == null || view.getVisibility() != 0) {
            return null;
        }
        if (view instanceof ViewPager) {
            View viewLIZ = 1USJ.LIZ((ViewPager) view);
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
