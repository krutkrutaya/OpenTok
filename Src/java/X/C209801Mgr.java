package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import androidx.viewpager.widget.PagerAdapter;
import java.util.ArrayList;

/* renamed from: X.1Mgr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C209801Mgr extends 05LT {
    public int LLZL;
    public float LLZLI;
    public float LLZLL;
    public boolean LLZLLIL;
    public 05S2 LLZLLLL;

    public C209801Mgr(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLZLLIL = true;
        this.LLZLLLL = new 05S2() { // from class: X.1Mgs
            public final void LJIJJLI(MotionEvent motionEvent) {
            }

            public final boolean LJIL(float f, float f2, int i) {
                return i != -1;
            }

            public final boolean LJJ(float f, float f2) {
                return Math.abs(f) > ((float) this.LIZIZ.getMinDistance()) && Math.abs(f) > Math.abs(f2);
            }
        };
        ((05LB) this).LLLLZLL = false;
        this.LLZL = 042y.LIZ(8.0d);
        setDefaultGutterSize(0);
        ViewConfiguration.get(context).getScaledTouchSlop();
    }

    public final boolean LJIIIIZZ(View view, boolean z, int i, int i2, int i3) {
        return 0DFy.LIZIZ(view) && super/*X.05LB*/.LJIIIIZZ(view, z, i, i2, i3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LJJJJIZL(MotionEvent motionEvent) {
        this.LLZLLLL.LJIJJLI(motionEvent);
        boolean z = true;
        if ((motionEvent.getAction() & 255) == 0) {
            this.LLZLI = motionEvent.getX();
            this.LLZLL = motionEvent.getY();
            return true;
        }
        float x = motionEvent.getX() - this.LLZLI;
        float y = motionEvent.getY() - this.LLZLL;
        if (Math.abs(x) < 1.0E-6f) {
            return true;
        }
        if (05Fu.LIZJ(getContext())) {
            x = -x;
        }
        if (x > 0.0f) {
            if (getCurrentItem() <= 0 || !this.LLZLLLL.LJIL(x, y, 1)) {
            }
            return z;
        }
        if (getCurrentItem() < getItemCount() - 1 && this.LLZLLLL.LJIL(x, y, -1)) {
            return true;
        }
        z = false;
        if (x > 0.0f) {
            this.LLZLI = motionEvent.getX();
            this.LLZLL = motionEvent.getY();
            return false;
        }
        return z;
    }

    public final void addFocusables(ArrayList<View> arrayList, int i, int i2) {
        try {
            super/*X.05LB*/.addFocusables(arrayList, i, i2);
        } catch (Exception e) {
            03Ki.LJI(e);
        }
    }

    public final 05S2 getChecker() {
        return this.LLZLLLL;
    }

    public final float getInitialXValue() {
        return this.LLZLI;
    }

    public final float getInitialYValue() {
        return this.LLZLL;
    }

    public final int getItemCount() {
        PagerAdapter adapter = getAdapter();
        if (adapter != null) {
            return adapter.getCount();
        }
        return 0;
    }

    public final int getMinDistance() {
        return this.LLZL;
    }

    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if ((this.LLZLLIL && LJJJJIZL(motionEvent)) || motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        return false;
    }

    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if ((this.LLZLLIL && LJJJJIZL(motionEvent)) || motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            return super.onTouchEvent(motionEvent);
        }
        return false;
    }

    public final void setChecker(05S2 r1) {
        this.LLZLLLL = r1;
    }

    public final void setInitialXValue(float f) {
        this.LLZLI = f;
    }

    public final void setInitialYValue(float f) {
        this.LLZLL = f;
    }

    public final void setMinDistance(int i) {
        this.LLZL = i;
    }
}
