package X;

import android.graphics.Rect;
import android.view.View;

/* renamed from: X.17G5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17G5 {
    public final View LIZ;
    public final 02Ko LIZIZ;
    public final View LIZJ;
    public int LJ;
    public boolean LJFF;
    public View LJI;
    public final Rect LIZLLL = new Rect();
    public final C180F LJII = new C180F(this, 8);

    public C17G5(View view, 02Ko r4) {
        this.LIZ = view;
        this.LIZIZ = r4;
        this.LIZJ = view.findViewById(2131365817);
        00fM.w3(view.getViewTreeObserver(), this.LJII);
    }

    public final void LIZ(View view) {
        View view2;
        if (view.isFocused()) {
            Object parent = view.getParent();
            if (!(parent instanceof View) || (view2 = (View) parent) == null) {
                return;
            }
            int[] iArr = new int[2];
            view2.getLocationOnScreen(iArr);
            int height = (iArr[1] + view2.getHeight()) - this.LIZLLL.bottom;
            if (height > 0) {
                this.LIZIZ.scrollBy(0, height);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:30:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ() {
        /*
            r9 = this;
            android.view.View r0 = r9.LIZ
            android.view.View r1 = r0.getRootView()
            android.graphics.Rect r0 = r9.LIZLLL
            r1.getWindowVisibleDisplayFrame(r0)
            r0 = 2
            int[] r8 = new int[r0]
            android.view.View r0 = r9.LIZ
            r0.getLocationOnScreen(r8)
            android.view.View r0 = r9.LIZ
            X.01AQ r0 = X.01Ac.LIZ(r0)
            r5 = 8
            r4 = 0
            if (r0 == 0) goto L7d
            X.00ev r0 = r0.LIZIZ(r5)
            if (r0 == 0) goto L7d
            int r7 = r0.LIZLLL
        L26:
            r3 = 1
            if (r7 <= 0) goto L3d
            android.graphics.Rect r6 = r9.LIZLLL
            int r2 = r6.bottom
            r1 = r8[r3]
            android.view.View r0 = r9.LIZ
            int r0 = r0.getHeight()
            int r1 = r1 + r0
            int r1 = r1 - r7
            int r0 = java.lang.Math.min(r2, r1)
            r6.bottom = r0
        L3d:
            r2 = r8[r3]
            android.view.View r0 = r9.LIZ
            int r0 = r0.getHeight()
            int r2 = r2 + r0
            android.graphics.Rect r0 = r9.LIZLLL
            int r0 = r0.bottom
            int r2 = r2 - r0
            if (r2 >= 0) goto L7a
            r2 = 0
        L4e:
            r3 = 0
        L4f:
            android.view.View r1 = r9.LIZJ
            if (r1 == 0) goto L5f
            boolean r0 = r9.LJFF
            if (r0 == r3) goto L5f
            if (r3 != 0) goto L5a
            r5 = 0
        L5a:
            X.00fM.LJLLILLLL(r5, r1)
            r9.LJFF = r3
        L5f:
            if (r3 == 0) goto L62
            r4 = r2
        L62:
            int r0 = r9.LJ
            if (r0 == r4) goto L79
            r9.LJ = r4
            X.02Ko r3 = r9.LIZIZ
            int r2 = r3.getPaddingLeft()
            int r1 = r3.getPaddingTop()
            int r0 = r3.getPaddingRight()
            r3.setPadding(r2, r1, r0, r4)
        L79:
            return
        L7a:
            if (r2 <= 0) goto L4e
            goto L4f
        L7d:
            r7 = 0
            goto L26
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C17G5.LIZIZ():void");
    }
}
