package com.bytedance.android.live.rank.impl.list.fragment.behavior;

import X.02Kn;
import X.033v;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import com.google.android.material.appbar.AppBarLayout;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RankBottomBehavior extends AppBarLayout.ScrollingViewBehavior {
    public 033v LJ;
    public boolean LJFF;

    public RankBottomBehavior() {
        this.LJFF = true;
    }

    public RankBottomBehavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LJFF = true;
    }

    public final boolean onDependentViewChanged(02Kn r7, View view, View view2) {
        boolean z;
        this.LJ = view2 instanceof 033v ? (033v) view2 : null;
        super.onDependentViewChanged(r7, view, view2);
        033v r0 = this.LJ;
        int totalScrollRange = r0 == null ? 0 : r0.getTotalScrollRange() + r0.getTop();
        if (totalScrollRange != view.getPaddingBottom()) {
            z = true;
            if (this.LJFF) {
                view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), totalScrollRange);
            }
        } else {
            z = false;
        }
        return this.LJFF && z;
    }
}
