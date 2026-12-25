package com.ss.android.ugc.aweme.tako.ui;

import X.00IH;
import X.00IM;
import android.content.Context;
import android.view.View;
import androidx.compose.ui.platform.ComposeView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class TakoLinearLayoutManager extends LinearLayoutManager {
    public boolean LL;

    public TakoLinearLayoutManager(Context context) {
        super(context, 1, false);
    }

    public final void calculateExtraLayoutSpace(00IM r4, int[] iArr) {
        super.calculateExtraLayoutSpace(r4, iArr);
        if (!this.LL || r4.LJI || getHeight() <= 0) {
            return;
        }
        iArr[0] = Math.max(iArr[0], getHeight());
    }

    public void onLayoutChildren(00IH r1, 00IM r2) {
        try {
            super.onLayoutChildren(r1, r2);
        } catch (Exception unused) {
        }
    }

    public final void onLayoutCompleted(00IM r2) {
        super.onLayoutCompleted(r2);
        if (r2 == null || r2.LJI || getChildCount() <= 0) {
            return;
        }
        this.LL = false;
    }

    public final boolean onRequestChildFocus(RecyclerView recyclerView, 00IM r5, View view, View view2) {
        View view3;
        View view4;
        Object parent = null;
        Object parent2 = view2 != null ? view2.getParent() : null;
        if ((parent2 instanceof ComposeView) && (view4 = (View) parent2) != null) {
            parent = view4.getParent();
        }
        if ((parent instanceof View) && (view3 = (View) parent) != null && view3.getId() == 2131369520) {
            return true;
        }
        return super/*androidx.recyclerview.widget.RecyclerView.LayoutManager*/.onRequestChildFocus(recyclerView, r5, view, view2);
    }
}
