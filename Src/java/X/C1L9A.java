package X;

import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.TouchDelegate;
import android.view.View;

/* renamed from: X.1L9A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L9A extends TouchDelegate {
    public final int LIZ;
    public final Rect LIZIZ;
    public final Rect LIZJ;
    public final Rect LIZLLL;
    public View LJ;
    public View LJFF;
    public View LJI;
    public Rect LJII;

    public C1L9A(int i, View view) {
        super(C1L99.LLJJIJIIJIL, view);
        this.LIZ = i;
        this.LIZIZ = new Rect();
        this.LIZJ = new Rect();
        this.LIZLLL = new Rect();
    }

    @Override // android.view.TouchDelegate
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        Rect rect;
        int x = (int) motionEvent.getX();
        int y = (int) motionEvent.getY();
        View view = this.LJI;
        Rect rect2 = this.LJII;
        int actionMasked = motionEvent.getActionMasked();
        boolean z = true;
        if (actionMasked == 0) {
            this.LJI = null;
            this.LJII = null;
            view = this.LJ;
            if (view != null && view.getVisibility() == 0 && this.LIZIZ.contains(x, y)) {
                rect = this.LIZIZ;
            } else {
                view = this.LJFF;
                if (view == null || view.getVisibility() != 0 || !this.LIZJ.contains(x, y)) {
                    return false;
                }
                rect = this.LIZJ;
            }
            this.LJI = view;
            this.LJII = rect;
        } else if (actionMasked == 1 || actionMasked == 2) {
            if (view == null || rect2 == null) {
                return false;
            }
            this.LIZLLL.set(rect2);
            Rect rect3 = this.LIZLLL;
            int i = this.LIZ;
            rect3.inset(-i, -i);
            boolean zContains = this.LIZLLL.contains(x, y);
            if (motionEvent.getActionMasked() == 1) {
                this.LJI = null;
                this.LJII = null;
            }
            z = zContains;
        } else {
            if (actionMasked != 3 || view == null) {
                return false;
            }
            this.LJI = null;
            this.LJII = null;
        }
        if (z) {
            motionEvent.setLocation(view.getWidth() / 2.0f, view.getHeight() / 2.0f);
        } else {
            float f = -(this.LIZ * 2.0f);
            motionEvent.setLocation(f, f);
        }
        return view.dispatchTouchEvent(motionEvent);
    }
}
