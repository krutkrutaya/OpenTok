package com.ss.android.ugc.gamora.editor.audioservice.businessui.speechtosong.base;

import X.00IL;
import X.00IM;
import X.0ObN;
import android.content.Context;
import android.util.AttributeSet;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class CenterSelectionLayoutManager extends LinearLayoutManager {
    public CenterSelectionLayoutManager(Context context) {
        super(context, 0, false);
    }

    public CenterSelectionLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
    }

    public final void smoothScrollToPosition(RecyclerView recyclerView, 00IM r4, int i) {
        0ObN r1 = new 0ObN(recyclerView.getContext());
        ((00IL) r1).LIZ = i;
        startSmoothScroll(r1);
    }
}
