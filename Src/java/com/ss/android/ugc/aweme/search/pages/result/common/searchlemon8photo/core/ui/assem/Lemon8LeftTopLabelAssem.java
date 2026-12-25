package com.ss.android.ugc.aweme.search.pages.result.common.searchlemon8photo.core.ui.assem;

import X.00fM;
import X.04BV;
import X.04Ct;
import X.0RKb;
import X.C154160fgm;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class Lemon8LeftTopLabelAssem extends ReusedUISlotAssem<Lemon8LeftTopLabelAssem> {
    public final int contentLayoutId() {
        return 2131565697;
    }

    public final Context createContentViewContext(Context context) {
        return 0RKb.LIZ() ? getContainerView().getContext() : context;
    }

    public final void onViewCreated(View view) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        Integer numLIZJ = 04Ct.LIZJ(2131100575, view.getContext());
        if (numLIZJ != null) {
            gradientDrawable.setColor(numLIZJ.intValue());
        }
        gradientDrawable.setCornerRadius(04BV.LIZIZ(4));
        view.setBackground(gradientDrawable);
        if (C154160fgm.LIZ()) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
            }
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
            layoutParams2.gravity = 8388613;
            00fM.U5(view, layoutParams2);
        }
    }
}
