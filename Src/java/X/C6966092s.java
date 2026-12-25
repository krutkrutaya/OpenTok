package X;

import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.092s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C6966092s extends C092W {
    public final Rect LJ;
    public final 09cR LJFF;
    public final int[] LJI;
    public final int[] LJII;

    public C6966092s(View view, 09cR r4, View view2) {
        Rect rect = new Rect();
        super(view, view2);
        this.LJ = rect;
        this.LJFF = r4;
        this.LJI = new int[2];
        this.LJII = new int[2];
    }

    @Override // X.C092W
    public final Rect LIZJ() {
        return this.LJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C092W
    public final void LIZLLL(MotionEvent motionEvent) {
        View view;
        super.LIZLLL(motionEvent);
        0BXc r0 = 0BXc.LIZ;
        0BXc.LIZLLL(this.LIZ);
        0JiW r1 = 0JiW.LIZ;
        View view2 = this.LIZ;
        r1.getClass();
        for (ViewParent parent = view2.getParent(); parent != 0; parent = parent.getParent()) {
            if (parent instanceof 05uB) {
                if (!(parent instanceof ViewGroup) || (view = (View) parent) == null) {
                    return;
                }
                HandlerHook.viewPostDelay(view, new 0JiZ(view), 100L);
                return;
            }
        }
    }

    @Override // X.C092W, android.view.TouchDelegate
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        if (!this.LIZ.isShown() || !this.LIZ.isEnabled()) {
            return false;
        }
        Rect rectLIZ = this.LJFF.LIZ();
        int i = 05Ch.LJ(this.LIZ) ? rectLIZ.right : rectLIZ.left;
        int i2 = 05Ch.LJ(this.LIZ) ? rectLIZ.left : rectLIZ.right;
        this.LIZIZ.getLocationInWindow(this.LJI);
        this.LIZ.getLocationInWindow(this.LJII);
        int[] iArr = this.LJII;
        int i3 = iArr[0];
        int[] iArr2 = this.LJI;
        int i4 = i3 - iArr2[0];
        int i5 = iArr[1] - iArr2[1];
        Rect rect = this.LJ;
        rect.left = i4 - i;
        rect.top = i5 - rectLIZ.top;
        rect.right = i4 + this.LIZ.getWidth() + i2;
        this.LJ.bottom = i5 + this.LIZ.getHeight() + rectLIZ.bottom;
        int x = (int) motionEvent.getX();
        int y = (int) motionEvent.getY();
        int action = motionEvent.getAction();
        if (action != 0) {
            if (action == 1 || action == 2) {
                z = this.LIZLLL;
            } else {
                if (action != 3) {
                    return false;
                }
                z = this.LIZLLL;
                this.LIZLLL = false;
            }
            if (!z) {
                return false;
            }
        } else {
            if (!this.LJ.contains(x, y)) {
                return false;
            }
            this.LIZLLL = true;
        }
        View view = this.LIZ;
        motionEvent.setLocation(view.getWidth() / 2, view.getHeight() / 2);
        return view.dispatchTouchEvent(motionEvent);
    }
}
