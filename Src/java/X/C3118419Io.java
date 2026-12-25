package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.ViewConfiguration;
import android.widget.FrameLayout;

/* renamed from: X.19Io, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class C3118419Io extends FrameLayout {
    public int LL;
    public VelocityTracker LLJJIJI;
    public int LLJJIJIIJIL;
    public float LLJJIJIL;
    public float LLJJJ;
    public float LLJJJIL;
    public int LLJJJJ;
    public boolean LLJJJJJIL;
    public int LLJJJJLIIL;
    public boolean LLJJL;
    public int LLJJLIIIJLLLLLLLZ;

    public C3118419Io(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJJJ = -1;
        ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
        this.LL = viewConfiguration.getScaledTouchSlop();
        viewConfiguration.getScaledMinimumFlingVelocity();
        this.LLJJIJIIJIL = viewConfiguration.getScaledMaximumFlingVelocity();
        this.LLJJJJLIIL = (int) (getContext().getResources().getDisplayMetrics().density * 25.0f);
    }

    public final void LIZ(MotionEvent motionEvent) {
        int i = this.LLJJJJ;
        int iFindPointerIndex = motionEvent.findPointerIndex(i);
        if (iFindPointerIndex == -1) {
            this.LLJJJJ = -1;
        }
        if (i == -1 || iFindPointerIndex == -1) {
            return;
        }
        float x = motionEvent.getX(iFindPointerIndex);
        float fAbs = Math.abs(x - this.LLJJIJIL);
        float y = motionEvent.getY(iFindPointerIndex);
        float fAbs2 = Math.abs(y - this.LLJJJ);
        float f = this.LL;
        if (fAbs2 <= f || fAbs2 <= fAbs) {
            if (fAbs > f) {
                this.LLJJJJJIL = true;
            }
        } else {
            this.LLJJL = true;
            this.LLJJIJIL = x;
            this.LLJJJ = y;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0043  */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptTouchEvent(android.view.MotionEvent r5) {
        /*
            r4 = this;
            int r1 = r5.getAction()
            r3 = -1
            r0 = 3
            r2 = 0
            if (r1 == r0) goto L62
            r0 = 1
            if (r1 == r0) goto L62
            if (r1 == 0) goto L43
            boolean r0 = r4.LLJJJJJIL
            if (r0 != 0) goto L62
            r1 = r1 & 255(0xff, float:3.57E-43)
            if (r1 == 0) goto L43
            r0 = 2
            if (r1 != r0) goto L2d
            int r0 = r4.LLJJJJ
            int r1 = r5.findPointerIndex(r0)
            if (r1 != r3) goto L23
            r4.LLJJJJ = r3
        L23:
            int r0 = r4.LLJJJJ
            if (r0 == r3) goto L2d
            r5.getY(r1)
            r4.LIZ(r5)
        L2d:
            boolean r0 = r4.LLJJL
            if (r0 != 0) goto L40
            android.view.VelocityTracker r0 = r4.LLJJIJI
            if (r0 != 0) goto L3b
            android.view.VelocityTracker r0 = android.view.VelocityTracker.obtain()
            r4.LLJJIJI = r0
        L3b:
            android.view.VelocityTracker r0 = r4.LLJJIJI
            r0.addMovement(r5)
        L40:
            boolean r0 = r4.LLJJL
            return r0
        L43:
            int r1 = r5.getActionIndex()
            int r0 = r5.getPointerId(r1)
            r4.LLJJJJ = r0
            if (r0 == r3) goto L2d
            float r0 = r5.getX(r1)
            r4.LLJJIJIL = r0
            float r0 = r5.getY(r1)
            r4.LLJJJ = r0
            r4.LLJJJIL = r0
            r4.LLJJL = r2
            r4.LLJJJJJIL = r2
            goto L2d
        L62:
            r4.LLJJL = r2
            r4.LLJJJJJIL = r2
            r4.LLJJJJ = r3
            android.view.VelocityTracker r0 = r4.LLJJIJI
            if (r0 == 0) goto L72
            r0.recycle()
            r0 = 0
            r4.LLJJIJI = r0
        L72:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3118419Io.onInterceptTouchEvent(android.view.MotionEvent):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0079  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r7) {
        /*
            Method dump skipped, instructions count: 240
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3118419Io.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public void setOnScrollListener(InterfaceC3118519Ip interfaceC3118519Ip) {
    }
}
