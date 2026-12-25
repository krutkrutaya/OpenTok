package com.ss.android.ugc.aweme.common.widget;

import X.03nh;
import android.view.View;
import com.ss.android.ugc.aweme.feed.widget.IPageOverflowPager;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class PageOverflowPagerImpl implements IPageOverflowPager {
    public final void LIZ(int i, View view) {
        VerticalViewPager verticalViewPager;
        if (03nh.LIZIZ.LJ().LJIJJ().Y6().isEnabled() && (view instanceof VerticalViewPager) && (verticalViewPager = (VerticalViewPager) view) != null) {
            int i2 = i > 0 ? i + 1 : 0;
            if (verticalViewPager.getPageMargin() == i2) {
                return;
            }
            verticalViewPager.setPageMargin(i2);
        }
    }

    public final boolean LIZIZ(View view) {
        return view instanceof VerticalViewPager;
    }
}
