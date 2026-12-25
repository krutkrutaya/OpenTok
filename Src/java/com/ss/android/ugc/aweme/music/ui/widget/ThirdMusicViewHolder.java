package com.ss.android.ugc.aweme.music.ui.widget;

import X.00fM;
import X.0QaP;
import X.C1L4O;
import X.C1L4U;
import X.C254003zJ;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ThirdMusicViewHolder extends PowerCell<C1L4U> {
    public C1L4O LL;
    public View LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public View LLJJIJIL;
    public Animation LLJJJ;
    public final C254003zJ LLJJJIL = new C254003zJ();

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.C07QX r8) {
        /*
            Method dump skipped, instructions count: 280
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.music.ui.widget.ThirdMusicViewHolder.onBindItemView(X.07QX):void");
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131564145, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        this.LL = (C1L4O) viewXe.findViewById(2131378569);
        this.LLJJIJI = viewXe.findViewById(2131378570);
        this.LLJJIJIIJIL = (TuxTextView) viewXe.findViewById(2131378571);
        this.LLJJIJIL = viewXe.findViewById(2131402793);
        this.LLJJJ = AnimationUtils.loadAnimation(viewGroup.getContext(), 2130837700);
        return viewXe;
    }

    public final void onViewDetachedFromWindow() throws 0QaP {
        super.onViewDetachedFromWindow();
        this.LLJJJIL.dispose();
    }
}
