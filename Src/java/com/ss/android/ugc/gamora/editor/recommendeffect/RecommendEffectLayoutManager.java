package com.ss.android.ugc.gamora.editor.recommendeffect;

import X.00IH;
import X.00IK;
import X.00IL;
import X.00IM;
import X.01aF;
import X.024a;
import X.0305;
import X.03K8;
import X.09Wt;
import X.1HX0;
import X.1HX4;
import X.1HX7;
import X.C268411BMt;
import android.graphics.PointF;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.ranges.IntRange;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class RecommendEffectLayoutManager extends RecyclerView.LayoutManager implements 00IK {
    public int LL;
    public View LLJJJ;
    public RecyclerView LLJJJIL;
    public 1HX4 LLJJJJ;
    public 1HX7 LLJJJJJIL;
    public 01aF LLJJJJLIIL;
    public float LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public C268411BMt LLJL;
    public int LLJJIJI = -1;
    public final 024a LLJJIJIIJIL = new 024a();
    public final 1HX0 LLJJIJIL = new 1HX0(this);
    public Function0<Integer> LLJLIL = AFwS162S0000000_32_I1.get$arr$(508);

    public final boolean canScrollHorizontally() {
        return true;
    }

    public final PointF computeScrollVectorForPosition(int i) {
        return null;
    }

    public final RecyclerView.LayoutParams generateDefaultLayoutParams() {
        return new RecyclerView.LayoutParams(-2, -1);
    }

    public final void onLayoutChildren(00IH r11, 00IM r12) {
        View viewLJFF;
        if (getItemCount() <= 0) {
            return;
        }
        if (r12 == null || !r12.LJI) {
            if (r11 != null) {
                detachAndScrapAttachedViews(r11);
            }
            IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(((Number) this.LLJLIL.invoke()).intValue(), ((Number) this.LLJLIL.invoke()).intValue() + 5);
            ArrayList arrayList = new ArrayList(0305.LJIJJ(intRangeLJIIZILJ, 10));
            09Wt r2 = intRangeLJIIZILJ.LJIIIIZZ();
            while (r2.LLJJIJIIJIL) {
                int iNextInt = r2.nextInt() - 2;
                if (iNextInt < 0) {
                    iNextInt += getItemCount();
                }
                arrayList.add(Integer.valueOf(iNextInt % getItemCount()));
            }
            Iterator it = arrayList.iterator();
            int i = 0;
            while (it.hasNext()) {
                int iIntValue = ((Number) it.next()).intValue();
                if (r11 != null && (viewLJFF = r11.LJFF(iIntValue)) != null) {
                    addView(viewLJFF);
                    measureChildWithMargins(viewLJFF, 0, 0);
                    int decoratedMeasuredWidth = getDecoratedMeasuredWidth(viewLJFF);
                    int decoratedMeasuredHeight = getDecoratedMeasuredHeight(viewLJFF);
                    this.LLJJLIIIJLLLLLLLZ = decoratedMeasuredWidth;
                    int i2 = i + decoratedMeasuredWidth;
                    layoutDecorated(viewLJFF, i, 0, i2, decoratedMeasuredHeight);
                    if (i2 >= getWidth()) {
                        break;
                    } else {
                        i = i2;
                    }
                }
            }
            01aF r0 = this.LLJJJJLIIL;
            if (r0 == null) {
                r0 = new 01aF(this);
                this.LLJJJJLIIL = r0;
            }
            this.LLJJL = (r0.LJI() - r0.LJIIJ()) / 2.0f;
            int childCount = getChildCount();
            for (int i3 = 0; i3 < childCount; i3++) {
                View childAt = getChildAt(i3);
                if (childAt != null) {
                    int i4 = this.LLJJLIIIJLLLLLLLZ / 2;
                    01aF r02 = this.LLJJJJLIIL;
                    if (r02 == null) {
                        r02 = new 01aF(this);
                        this.LLJJJJLIIL = r02;
                    }
                    float fLJ = ((i4 + r02.LJ(childAt)) - this.LLJJL) / this.LLJJLIIIJLLLLLLLZ;
                    1HX4 r03 = this.LLJJJJ;
                    if (r03 != null) {
                        r03.LIZ(this, childAt, fLJ);
                    }
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00d9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int scrollHorizontallyBy(int r14, X.00IH r15, X.00IM r16) {
        /*
            Method dump skipped, instructions count: 259
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.recommendeffect.RecommendEffectLayoutManager.scrollHorizontallyBy(int, X.00IH, X.00IM):int");
    }

    public final void smoothScrollToPosition(RecyclerView recyclerView, 00IM r5, int i) {
        if (this.LLJL == null) {
            this.LLJL = new C268411BMt(recyclerView.getContext());
        }
        C268411BMt c268411BMt = this.LLJL;
        if (c268411BMt != null) {
            c268411BMt.LJIILLIIL = ((Number) c268411BMt.LJIILL.getValue()).floatValue() / 0.1f;
        }
        if (i >= 0) {
            C268411BMt c268411BMt2 = this.LLJL;
            if (c268411BMt2 != null) {
                ((00IL) c268411BMt2).LIZ = i;
            }
            startSmoothScroll(c268411BMt2);
        }
    }
}
