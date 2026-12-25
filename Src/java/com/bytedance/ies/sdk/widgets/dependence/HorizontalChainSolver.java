package com.bytedance.ies.sdk.widgets.dependence;

import X.00DJ;
import X.C03BU;
import X.C03SI;
import X.C117990mhG;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class HorizontalChainSolver implements ChainSolver {
    public final float bias;
    public final int chainStyle;
    public final ConstraintLayout container;
    public final int[] ids;
    public final int spaceMargin;

    public HorizontalChainSolver(int[] iArr, ConstraintLayout constraintLayout, int i, float f, int i2) {
        this.ids = iArr;
        this.container = constraintLayout;
        this.chainStyle = i;
        this.bias = f;
        this.spaceMargin = i2;
    }

    private final List<View> getVisibleViews() {
        ArrayList arrayList = new ArrayList();
        for (int i : this.ids) {
            View viewById = this.container.getViewById(i);
            if (viewById != null && viewById.getVisibility() != 8) {
                arrayList.add(viewById);
            }
        }
        return arrayList;
    }

    @Override // com.bytedance.ies.sdk.widgets.dependence.ChainSolver
    public void resolveChain(int i) {
        if (C03BU.LJIJJ(i, this.ids)) {
            C117990mhG.LIZ(this.container, this.ids);
            List<View> visibleViews = getVisibleViews();
            if (visibleViews.isEmpty()) {
                return;
            }
            View view = (View) C03SI.LJJL(visibleViews);
            00DJ layoutParams = view.getLayoutParams();
            layoutParams.horizontalChainStyle = this.chainStyle;
            layoutParams.horizontalBias = this.bias;
            layoutParams.setMarginStart(0);
            layoutParams.resolveLayoutDirection(view.getLayoutDirection());
            int size = visibleViews.size();
            for (int i2 = 1; i2 < size; i2++) {
                View view2 = (View) ListProtector.get(visibleViews, i2);
                00DJ layoutParams2 = view2.getLayoutParams();
                layoutParams2.horizontalChainStyle = 0;
                layoutParams2.horizontalBias = 0.5f;
                int marginStart = layoutParams2.getMarginStart();
                int i3 = this.spaceMargin;
                if (marginStart != i3) {
                    layoutParams2.setMarginStart(i3);
                    layoutParams2.resolveLayoutDirection(view2.getLayoutDirection());
                }
            }
        }
    }
}
