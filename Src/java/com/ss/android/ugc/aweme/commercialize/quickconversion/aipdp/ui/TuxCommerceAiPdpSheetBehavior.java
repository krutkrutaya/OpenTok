package com.ss.android.ugc.aweme.commercialize.quickconversion.aipdp.ui;

import X.02Kn;
import X.02y4;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.sheet.sheet.TuxSheetBehavior;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TuxCommerceAiPdpSheetBehavior<V extends View> extends TuxSheetBehavior<V> {
    public float LJJIJLIJ;
    public float LJJIL;

    public TuxCommerceAiPdpSheetBehavior() {
        this.LJJIJLIJ = -1.0f;
        this.LJJIL = -1.0f;
    }

    public TuxCommerceAiPdpSheetBehavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LJJIJLIJ = -1.0f;
        this.LJJIL = -1.0f;
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptTouchEvent(X.02Kn r9, V r10, android.view.MotionEvent r11) {
        /*
            r8 = this;
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "CommerceAiPdp onInterceptTouchEvent action="
            r1.append(r0)
            int r0 = r11.getAction()
            r1.append(r0)
            java.lang.String r0 = ", state="
            r1.append(r0)
            int r0 = r8.LJIJJ
            r1.append(r0)
            java.lang.String r0 = ", canScrollUp="
            r1.append(r0)
            r7 = 2131363093(0x7f0a0515, float:1.8345985E38)
            r6 = 0
            android.view.View r0 = r10.findViewById(r7)     // Catch: java.lang.Exception -> L2a
            androidx.recyclerview.widget.RecyclerView r0 = (androidx.recyclerview.widget.RecyclerView) r0     // Catch: java.lang.Exception -> L2a
            goto L2b
        L2a:
            r0 = r6
        L2b:
            r3 = -1
            if (r0 == 0) goto L3d
            boolean r0 = r0.canScrollVertically(r3)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        L36:
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            goto L3f
        L3d:
            r0 = r6
            goto L36
        L3f:
            android.view.View r0 = r10.findViewById(r7)     // Catch: java.lang.Exception -> L46
            androidx.recyclerview.widget.RecyclerView r0 = (androidx.recyclerview.widget.RecyclerView) r0     // Catch: java.lang.Exception -> L46
            goto L47
        L46:
            r0 = r6
        L47:
            r1 = 0
            r5 = 1
            if (r0 == 0) goto L5a
            boolean r0 = r0.canScrollVertically(r3)
            if (r0 != r5) goto L5a
            r0 = 1
        L52:
            r2 = 3
            if (r0 == 0) goto L5c
            int r0 = r8.LJIJJ
            if (r0 != r2) goto L5c
            return r1
        L5a:
            r0 = 0
            goto L52
        L5c:
            int r1 = r11.getAction()
            if (r1 == 0) goto Lba
            r4 = -1082130432(0xffffffffbf800000, float:-1.0)
            if (r1 == r5) goto Lb5
            r0 = 2
            if (r1 == r0) goto L70
            if (r1 == r2) goto Lb5
        L6b:
            boolean r0 = super.onInterceptTouchEvent(r9, r10, r11)
            return r0
        L70:
            android.view.View r0 = r10.findViewById(r7)     // Catch: java.lang.Exception -> L77
            androidx.recyclerview.widget.RecyclerView r0 = (androidx.recyclerview.widget.RecyclerView) r0     // Catch: java.lang.Exception -> L77
            r6 = r0
        L77:
            if (r6 == 0) goto L80
            boolean r0 = r6.canScrollVertically(r3)
            if (r0 != r5) goto L80
            goto L6b
        L80:
            int r1 = r8.LJIJJ
            r0 = 4
            if (r1 != r0) goto L6b
            float r1 = r11.getY()
            float r0 = r8.LJJIL
            float r1 = r1 - r0
            float r3 = java.lang.Math.abs(r1)
            float r1 = r11.getX()
            float r0 = r8.LJJIJLIJ
            float r1 = r1 - r0
            float r2 = java.lang.Math.abs(r1)
            android.content.Context r0 = r10.getContext()
            android.view.ViewConfiguration r0 = android.view.ViewConfiguration.get(r0)
            int r1 = r0.getScaledTouchSlop()
            int r0 = (r3 > r2 ? 1 : (r3 == r2 ? 0 : -1))
            if (r0 <= 0) goto L6b
            float r0 = (float) r1
            int r0 = (r3 > r0 ? 1 : (r3 == r0 ? 0 : -1))
            if (r0 <= 0) goto L6b
            r8.LJJIJLIJ = r4
            r8.LJJIL = r4
            return r5
        Lb5:
            r8.LJJIJLIJ = r4
            r8.LJJIL = r4
            goto L6b
        Lba:
            float r0 = r11.getX()
            r8.LJJIJLIJ = r0
            float r0 = r11.getY()
            r8.LJJIL = r0
            goto L6b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.quickconversion.aipdp.ui.TuxCommerceAiPdpSheetBehavior.onInterceptTouchEvent(X.02Kn, android.view.View, android.view.MotionEvent):boolean");
    }

    public final void onNestedPreScroll(02Kn r5, V v, View view, int i, int i2, int[] iArr, int i3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommerceAiPdp onNestedPreScroll dy=");
        sbLIZ.append(i2);
        sbLIZ.append(", state=");
        sbLIZ.append(((TuxSheetBehavior) this).LJIJJ);
        sbLIZ.append(", canScrollUp=");
        Boolean boolValueOf = null;
        try {
            RecyclerView recyclerViewFindViewById = v.findViewById(2131363093);
            if (recyclerViewFindViewById != null) {
                boolValueOf = Boolean.valueOf(recyclerViewFindViewById.canScrollVertically(-1));
            }
        } catch (Exception unused) {
        }
        sbLIZ.append(boolValueOf);
        02y4.LIZIZ(sbLIZ);
        super.onNestedPreScroll(r5, v, view, i, i2, iArr, i3);
    }

    public final void onStopNestedScroll(02Kn r1, V v, View view, int i) {
        super.onStopNestedScroll(r1, v, view, i);
    }
}
