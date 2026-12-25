package com.ss.android.ugc.profile.business.story.highlights;

import X.00IH;
import X.00IM;
import X.05Ch;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class StoryHighlightsCenterLinearLayoutManager extends LinearLayoutManager {
    public final Context LL;
    public int LLJJIJI;

    public StoryHighlightsCenterLinearLayoutManager(Context context, int i, boolean z) {
        super(context, i, z);
        this.LL = context;
    }

    public final void onLayoutChildren(00IH r9, 00IM r10) {
        super.onLayoutChildren(r9, r10);
        if (getOrientation() != 0 || getChildCount() <= 0) {
            return;
        }
        int width = getWidth();
        int childCount = getChildCount();
        int decoratedMeasuredWidth = 0;
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt != null) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) childAt.getLayoutParams();
                decoratedMeasuredWidth += getDecoratedMeasuredWidth(childAt) + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin;
            }
        }
        this.LLJJIJI = decoratedMeasuredWidth < width ? (width - decoratedMeasuredWidth) / 2 : 0;
        offsetChildrenHorizontal(05Ch.LIZLLL(this.LL) ? -this.LLJJIJI : this.LLJJIJI);
    }
}
