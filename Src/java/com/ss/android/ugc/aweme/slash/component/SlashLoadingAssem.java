package com.ss.android.ugc.aweme.slash.component;

import X.04Ct;
import X.05hh;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.view.UIContentAssem;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SlashLoadingAssem extends UIContentAssem {
    public final void onViewCreated(View view) {
        ViewGroup viewGroup;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            return;
        }
        final 05hh r2 = new 05hh(viewGroup.getContext(), (AttributeSet) null, 6);
        Integer numLIZJ = 04Ct.LIZJ(2131100590, view.getContext());
        if (numLIZJ != null) {
            r2.setBackgroundColor(numLIZJ.intValue());
        }
        r2.LJ();
        r2.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.0f9R
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view2) {
                05hh r1 = r2;
                if (r1.LLJJLIIIJLLLLLLLZ && r1.getVisibility() == 0) {
                    r2.LJ();
                }
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view2) {
            }
        });
        viewGroup.addView((View) r2, new ViewGroup.LayoutParams(-1, -1));
    }
}
