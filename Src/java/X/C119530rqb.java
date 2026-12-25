package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0rqb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C119530rqb {
    public final View LIZ;
    public final 02Ko LIZIZ;
    public final RecyclerView LIZJ;
    public final View LIZLLL;
    public ValueAnimator LJ;
    public ValueAnimator LJFF;
    public ViewTreeObserver.OnPreDrawListener LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;

    public C119530rqb(View view, 02Ko r2, RecyclerView recyclerView, View view2) {
        this.LIZ = view;
        this.LIZIZ = r2;
        this.LIZJ = recyclerView;
        this.LIZLLL = view2;
    }

    public final void LIZ() {
        LIZIZ();
        ValueAnimator valueAnimator = this.LJ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LJ = null;
        ValueAnimator valueAnimator2 = this.LJFF;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        this.LJFF = null;
    }

    public final void LIZIZ() {
        ViewTreeObserver.OnPreDrawListener onPreDrawListener = this.LJI;
        if (onPreDrawListener == null) {
            return;
        }
        this.LJI = null;
        ViewTreeObserver viewTreeObserver = this.LIZ.getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnPreDrawListener(onPreDrawListener);
            06Iz.LIZIZ(viewTreeObserver, onPreDrawListener, ViewTreeObserver.OnPreDrawListener.class);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Integer LIZJ(int r10, android.view.ViewGroup r11) {
        /*
            r9 = this;
            androidx.recyclerview.widget.RecyclerView r0 = r9.LIZJ
            boolean r1 = X.C116040rky.LIZ(r0, r11)
            r0 = 0
            if (r1 != 0) goto La
            return r0
        La:
            android.graphics.Rect r8 = new android.graphics.Rect
            androidx.recyclerview.widget.RecyclerView r0 = r9.LIZJ
            int r1 = r0.getWidth()
            androidx.recyclerview.widget.RecyclerView r0 = r9.LIZJ
            int r0 = r0.getHeight()
            r7 = 0
            r8.<init>(r7, r7, r1, r0)
            androidx.recyclerview.widget.RecyclerView r0 = r9.LIZJ
            r11.offsetDescendantRectToMyCoords(r0, r8)
            X.02Ko r0 = r9.LIZIZ
            int r0 = r0.getPaddingTop()
            int r1 = r10 - r0
            X.02Ko r0 = r9.LIZIZ
            int r0 = r0.getPaddingBottom()
            int r1 = r1 - r0
            int r6 = java.lang.Math.max(r7, r1)
            int r1 = r11.getHeight()
            X.02Ko r0 = r9.LIZIZ
            int r0 = r0.getPaddingTop()
            int r1 = r1 + r0
            X.02Ko r0 = r9.LIZIZ
            int r0 = r0.getPaddingBottom()
            int r1 = r1 + r0
            int r1 = r1 - r10
            int r5 = java.lang.Math.max(r7, r1)
            int r0 = r8.height()
            if (r0 > r6) goto L90
            r4 = 1
        L52:
            android.view.View r3 = r9.LIZLLL
            if (r3 == 0) goto L87
            boolean r0 = r3.isShown()
            if (r0 == 0) goto L87
            boolean r0 = X.C116040rky.LIZ(r3, r11)
            if (r0 == 0) goto L87
            android.graphics.Rect r2 = new android.graphics.Rect
            int r1 = r3.getWidth()
            int r0 = r3.getHeight()
            r2.<init>(r7, r7, r1, r0)
            r11.offsetDescendantRectToMyCoords(r3, r2)
            int r0 = r2.top
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            if (r0 == 0) goto L87
            int r0 = r0.intValue()
        L7e:
            int r0 = X.03K8.LJFF(r0, r7, r5)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            return r0
        L87:
            if (r4 == 0) goto L8d
            int r0 = r8.bottom
            int r0 = r0 - r6
            goto L7e
        L8d:
            int r0 = r8.top
            goto L7e
        L90:
            r4 = 0
            goto L52
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C119530rqb.LIZJ(int, android.view.ViewGroup):java.lang.Integer");
    }

    public final void LIZLLL(int i) {
        ViewGroup.LayoutParams layoutParams = this.LIZ.getLayoutParams();
        if (layoutParams == null || layoutParams.height == i) {
            return;
        }
        layoutParams.height = i;
        00fM.U5(this.LIZ, layoutParams);
    }
}
