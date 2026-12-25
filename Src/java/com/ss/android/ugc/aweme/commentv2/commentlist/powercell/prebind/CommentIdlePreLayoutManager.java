package com.ss.android.ugc.aweme.commentv2.commentlist.powercell.prebind;

import X.00IH;
import X.00IM;
import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class CommentIdlePreLayoutManager extends LinearLayoutManager {
    public final float LL;
    public int LLJJIJI;
    public long LLJJIJIIJIL;

    public CommentIdlePreLayoutManager(float f, Context context) {
        super(context);
        this.LL = f;
    }

    public final int LJIIL() {
        int childCount = getChildCount();
        int i = 0;
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            if (childAt != null) {
                int decoratedRight = getOrientation() == 0 ? getDecoratedRight(childAt) : getDecoratedBottom(childAt);
                if (decoratedRight > i) {
                    i = decoratedRight;
                }
            }
        }
        int width = i - (getOrientation() == 0 ? getWidth() : getHeight());
        if (width >= 0) {
            return width;
        }
        return 0;
    }

    public final void calculateExtraLayoutSpace(00IM r5, int[] iArr) {
        super.calculateExtraLayoutSpace(r5, iArr);
        int i = this.LLJJIJI;
        if (i <= 0 || r5.LJI || r5.LIZ != -1) {
            return;
        }
        int i2 = iArr[1];
        if (i2 >= i) {
            i = i2;
        }
        iArr[1] = i;
    }

    public final void onLayoutChildren(00IH r5, 00IM r6) {
        long jNanoTime = System.nanoTime();
        super.onLayoutChildren(r5, r6);
        this.LLJJIJIIJIL = System.nanoTime() - jNanoTime;
    }
}
