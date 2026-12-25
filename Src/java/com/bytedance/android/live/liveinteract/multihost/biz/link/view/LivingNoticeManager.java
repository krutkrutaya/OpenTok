package com.bytedance.android.live.liveinteract.multihost.biz.link.view;

import X.00IH;
import X.00IL;
import X.00IM;
import X.01ah;
import android.content.Context;
import android.util.DisplayMetrics;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LivingNoticeManager extends LinearLayoutManager {
    public LivingNoticeManager(Context context) {
        super(context);
    }

    public final void onLayoutChildren(00IH r1, 00IM r2) {
        try {
            super.onLayoutChildren(r1, r2);
        } catch (IndexOutOfBoundsException unused) {
        }
    }

    public final void smoothScrollToPosition(RecyclerView recyclerView, 00IM r4, int i) {
        final Context context = recyclerView != null ? recyclerView.getContext() : null;
        01ah r1 = new 01ah(context) { // from class: X.1Kla
            public final float LJIIJJI(DisplayMetrics displayMetrics) {
                return (displayMetrics == null || Integer.valueOf(displayMetrics.densityDpi) == null) ? 25.0f / displayMetrics.densityDpi : 200.0f / displayMetrics.densityDpi;
            }

            public final int LJIILL() {
                return -1;
            }
        };
        ((00IL) r1).LIZ = i;
        startSmoothScroll(r1);
    }
}
