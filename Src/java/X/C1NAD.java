package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewParent;
import android.widget.FrameLayout;

/* renamed from: X.1NaD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C1NaD extends FrameLayout implements 01vD {
    public 0jyH LL;
    public 01vD LLJJIJI;
    public View LLJJIJIIJIL;

    public C1NaD(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0027 A[Catch: Exception -> 0x0036, TryCatch #1 {Exception -> 0x0036, blocks: (B:3:0x0001, B:5:0x0006, B:8:0x000e, B:16:0x001d, B:18:0x0021, B:20:0x0027, B:19:0x0024, B:21:0x002f, B:23:0x0033), top: B:32:0x0001 }] */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchTouchEvent(android.view.MotionEvent r5) {
        /*
            r4 = this;
            r3 = 1
            boolean r0 = X.06zR.LIZIZ     // Catch: java.lang.Exception -> L36
            r2 = 0
            if (r0 == 0) goto L2f
            com.ss.android.ugc.aweme.ecommerce.preloader.experiment.EcomPdpPreloadMainThreadOptConfig r0 = X.06zR.LIZ     // Catch: java.lang.Exception -> L36
            boolean r0 = r0.enableMainThreadDispatch     // Catch: java.lang.Exception -> L36
            if (r0 == 0) goto L2f
            if (r5 == 0) goto L2f
            int r1 = r5.getActionMasked()     // Catch: java.lang.Exception -> L36
            if (r1 == 0) goto L24
            if (r1 == r3) goto L27
            r0 = 2
            if (r1 == r0) goto L1d
            r0 = 3
            if (r1 == r0) goto L27
            goto L2f
        L1d:
            boolean r0 = X.C1NaH.LIZ     // Catch: java.lang.Exception -> L36
            if (r0 != 0) goto L2f
            X.C1NaH.LIZ = r3     // Catch: java.lang.Exception -> L36
            goto L2f
        L24:
            X.C1NaH.LIZ = r3     // Catch: java.lang.Exception -> L36
            goto L2f
        L27:
            long r0 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Exception -> L36
            X.C1NaH.LIZIZ = r0     // Catch: java.lang.Exception -> L36
            X.C1NaH.LIZ = r2     // Catch: java.lang.Exception -> L36
        L2f:
            X.0jyH r0 = r4.LL     // Catch: java.lang.Exception -> L36
            if (r0 == 0) goto L36
            r0.LIZ(r5)     // Catch: java.lang.Exception -> L36
        L36:
            boolean r0 = super.dispatchTouchEvent(r5)     // Catch: java.lang.NullPointerException -> L3b
            return r0
        L3b:
            r0 = move-exception
            X.03yQ.LJ(r0)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1NaD.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    public final 0jyH getDispatchTouchInterceptor() {
        return this.LL;
    }

    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr, int i3) {
        01vD r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.onNestedPreScroll(view, i, i2, iArr, i3);
        }
    }

    public final void onNestedScroll(View view, int i, int i2, int i3, int i4, int i5) {
        01vD r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.onNestedScroll(view, i, i2, i3, i4, i5);
        }
    }

    public final void onNestedScrollAccepted(View view, View view2, int i, int i2) {
        01vD r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.onNestedScrollAccepted(view, view2, i);
        }
    }

    public final boolean onStartNestedScroll(View view, View view2, int i, int i2) {
        01vD r1;
        if (i != 2) {
            return true;
        }
        ViewParent parent = getParent();
        while (true) {
            if (parent == null) {
                r1 = null;
                break;
            }
            if (parent instanceof 01vD) {
                r1 = (01vD) parent;
                break;
            }
            parent = parent.getParent();
        }
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = view2;
        if (r1 != null) {
            return r1.onStartNestedScroll(view, view2, i, i2);
        }
        return false;
    }

    public final void onStopNestedScroll(View view, int i) {
        01vD r0;
        if (this.LLJJIJIIJIL != view || (r0 = this.LLJJIJI) == null) {
            return;
        }
        r0.onStopNestedScroll(view, i);
    }

    public final void setDispatchTouchInterceptor(0jyH r1) {
        this.LL = r1;
    }
}
