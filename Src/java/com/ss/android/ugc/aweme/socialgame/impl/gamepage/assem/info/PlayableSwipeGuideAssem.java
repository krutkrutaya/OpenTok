package com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.info;

import X.00fM;
import X.02zH;
import X.04BV;
import X.05Bb;
import X.C148300fTq;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.keva.Keva;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PlayableSwipeGuideAssem extends UIContentAssem {
    public final void onViewCreated(View view) {
        boolean z;
        int i;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 3, "playable_swipe_up_guide_max_show", true);
        if (iLJIIJJI < 0 || ((Keva) C148300fTq.LIZ.getValue()).getInt(C148300fTq.LIZ(), 0) < iLJIIJJI) {
            z = true;
            i = 0;
        } else {
            z = false;
            i = 4;
        }
        00fM.LJLLILLLL(i, view);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        if (z) {
            marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(12));
            marginLayoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(16));
        } else {
            marginLayoutParams.topMargin = 0;
            marginLayoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(19));
        }
        00fM.U5(view, marginLayoutParams);
        if (!z || m.LJIIIZ().LJIIJJI(31744, 3, "playable_swipe_up_guide_max_show", true) < 0) {
            return;
        }
        String strLIZ = C148300fTq.LIZ();
        02zH r0 = C148300fTq.LIZ;
        ((Keva) r0.getValue()).storeInt(strLIZ, ((Keva) r0.getValue()).getInt(strLIZ, 0) + 1);
    }
}
