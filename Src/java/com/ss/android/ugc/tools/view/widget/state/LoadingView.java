package com.ss.android.ugc.tools.view.widget.state;

import X.00fM;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class LoadingView extends FrameLayout {
    public View LL;

    public LoadingView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = 00fM.xe(2131567070, 00fM.gf(context), this, true).findViewById(2131370740);
    }

    public final View getProgress() {
        return this.LL;
    }

    public final FrameLayout.LayoutParams getProgressLayoutParams() {
        View view = this.LL;
        ViewGroup.LayoutParams layoutParams = view != null ? view.getLayoutParams() : null;
        if (layoutParams instanceof FrameLayout.LayoutParams) {
            return (FrameLayout.LayoutParams) layoutParams;
        }
        return null;
    }

    public final void setProgress(View view) {
        this.LL = view;
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        View view = this.LL;
        if (view != null) {
            00fM.LJLLILLLL(i, view);
        }
    }
}
