package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.rv;

import X.00IH;
import X.00IM;
import X.00fM;
import X.0304;
import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class ScaleAndAlphaLinearLayoutManager extends LinearLayoutManager {
    public ScaleAndAlphaLinearLayoutManager(Context context) {
        super(context, 0, false);
    }

    public final void LJIIL() {
        float width = getWidth() / 2.0f;
        float f = 0.9f * width;
        int childCount = getChildCount();
        int i = -1;
        float fAbs = Float.MAX_VALUE;
        for (int i2 = 0; i2 < childCount; i2++) {
            if (getChildAt(i2) != null) {
                float decoratedLeft = width - ((getDecoratedLeft(r0) + getDecoratedRight(r0)) / 2.0f);
                if (Math.abs(decoratedLeft) < fAbs) {
                    fAbs = Math.abs(decoratedLeft);
                    i = i2;
                }
            }
        }
        List listLJIIJJI = 0304.LJIIJJI(new Integer[]{Integer.valueOf(i - 1), Integer.valueOf(i), Integer.valueOf(i + 1)});
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJIIJJI) {
            int iIntValue = ((Number) obj).intValue();
            if (iIntValue >= 0 && iIntValue < getChildCount()) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            View childAt = getChildAt(((Number) it2.next()).intValue());
            if (childAt != null) {
                float fMin = Math.min(f, Math.abs(width - ((childAt.getLeft() + childAt.getRight()) / 2.0f))) - 0.0f;
                float f2 = f - 0.0f;
                float f3 = (((-0.100000024f) * fMin) / f2) + 1.0f;
                00fM.qc(childAt, f3);
                00fM.Rc(childAt, f3);
                00fM.R4(childAt, 1.0f + (((-0.5f) * fMin) / f2));
            }
        }
    }

    public final void onLayoutChildren(00IH r1, 00IM r2) {
        super.onLayoutChildren(r1, r2);
        LJIIL();
    }

    public final void onLayoutCompleted(00IM r1) {
        super.onLayoutCompleted(r1);
    }

    public final int scrollHorizontallyBy(int i, 00IH r3, 00IM r4) {
        int iScrollHorizontallyBy = super.scrollHorizontallyBy(i, r3, r4);
        LJIIL();
        return iScrollHorizontallyBy;
    }
}
