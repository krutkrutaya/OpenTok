package com.ss.android.ugc.aweme.favorites.base.ui;

import X.00fM;
import X.04BV;
import X.05Bb;
import X.07ZM;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import com.bytedance.ies.powerlist.footer.PowerLoadingCell;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class DefaultFavoriteLoadingFooterCell extends PowerLoadingCell {
    public ViewGroup LL;
    public 07ZM LLJJIJI;

    public final void h6() {
        ViewGroup viewGroup = this.LL;
        if (viewGroup == null) {
            viewGroup = null;
        }
        ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
        layoutParams.height = 0;
        00fM.V5(layoutParams, viewGroup);
        00fM.LJLLJ(8, viewGroup);
        07ZM r0 = this.LLJJIJI;
        (r0 != null ? r0 : null).LIZLLL();
    }

    public final void i6() {
        ViewGroup viewGroup = this.LL;
        if (viewGroup == null) {
            viewGroup = null;
        }
        ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
        layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(36));
        00fM.V5(layoutParams, viewGroup);
        00fM.LJLLJ(0, viewGroup);
        07ZM r0 = this.LLJJIJI;
        (r0 != null ? r0 : null).LIZJ();
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        RelativeLayout relativeLayout = new RelativeLayout(viewGroup.getContext());
        00fM.d6(relativeLayout, new ViewGroup.LayoutParams(-1, -2));
        this.LL = relativeLayout;
        View view = new 07ZM(viewGroup.getContext(), (AttributeSet) null, 6);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(36)), 05Bb.LIZJ(04BV.LIZIZ(36)));
        layoutParams.addRule(13);
        00fM.Y6(view, layoutParams);
        this.LLJJIJI = view;
        ViewGroup viewGroup2 = this.LL;
        if (viewGroup2 == null) {
            viewGroup2 = null;
        }
        viewGroup2.addView(view);
        ViewGroup viewGroup3 = this.LL;
        if (viewGroup3 != null) {
            return viewGroup3;
        }
        return null;
    }

    public final void onError() {
        h6();
    }
}
