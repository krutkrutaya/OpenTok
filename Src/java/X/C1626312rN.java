package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;

/* renamed from: X.12rN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1626312rN extends 032S {
    public boolean LLJJJ;
    public C1622412qk LLJJJIL;

    public C1626312rN(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1626312rN(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJJ = true;
        addOnAttachStateChangeListener(new 010r());
    }

    public final C1622412qk getPopHelper() {
        return this.LLJJJIL;
    }

    public final boolean getSwipeEnabled() {
        return this.LLJJJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptTouchEvent(android.view.MotionEvent r4) {
        /*
            r3 = this;
            int r2 = r4.getAction()
            r1 = 1
            if (r2 == 0) goto L30
            if (r2 == r1) goto L28
            r0 = 2
            if (r2 == r0) goto L20
            r0 = 3
            if (r2 == r0) goto L28
        Lf:
            X.12qk r0 = r3.LLJJJIL
            if (r0 == 0) goto L38
            boolean r0 = r0.LJII()
            if (r0 != r1) goto L38
            int r0 = r4.getAction()
            if (r0 != r1) goto L38
            return r1
        L20:
            X.12qk r0 = r3.LLJJJIL
            if (r0 == 0) goto Lf
            r0.LIZJ(r4)
            goto Lf
        L28:
            X.12qk r0 = r3.LLJJJIL
            if (r0 == 0) goto Lf
            r0.LIZ()
            goto Lf
        L30:
            X.12qk r0 = r3.LLJJJIL
            if (r0 == 0) goto Lf
            r0.LIZIZ(r4)
            goto Lf
        L38:
            boolean r0 = r3.LLJJJ
            if (r0 == 0) goto L4a
            boolean r0 = super/*androidx.recyclerview.widget.RecyclerView*/.onInterceptTouchEvent(r4)
            if (r0 == 0) goto L4a
            X.12qk r0 = r3.LLJJJIL
            if (r0 == 0) goto L49
            r0.LIZ()
        L49:
            return r1
        L4a:
            r1 = 0
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1626312rN.onInterceptTouchEvent(android.view.MotionEvent):boolean");
    }

    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return this.LLJJJ && super/*androidx.recyclerview.widget.RecyclerView*/.onTouchEvent(motionEvent);
    }

    public final void setPopHelper(C1622412qk c1622412qk) {
        this.LLJJJIL = c1622412qk;
    }

    public final void setSwipeEnabled(boolean z) {
        this.LLJJJ = z;
    }
}
