package com.ss.android.ugc.aweme.music.highlight.cell.assem;

import X.00fM;
import X.04BV;
import X.05Bb;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.music.assem.list.cell.v2.DefaultCoverAssem;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class HighlightSelectMusicCoverAssem extends DefaultCoverAssem {
    @Override // com.ss.android.ugc.aweme.music.assem.list.cell.v2.DefaultCoverAssem
    public final void onViewAttached(View view) {
        super.onViewAttached(view);
        View contentView = getContentView();
        ViewGroup.LayoutParams layoutParams = contentView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(64));
        layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(64));
        00fM.U5(contentView, layoutParams);
    }
}
