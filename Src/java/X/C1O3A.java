package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ViewParent;
import android.widget.ImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1O3A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C1O3A extends ImageView implements 019q {
    public final RectF LL;
    public final RectF LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public final C1O3C LLJJJ;
    public final C1O37 LLJJJIL;
    public final GestureDetector LLJJJJ;
    public boolean LLJJJJJIL;

    public C1O3A(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = new RectF();
        this.LLJJIJI = new RectF();
        C1O3C c1o3cLIZ = LIZ();
        this.LLJJJ = c1o3cLIZ;
        C1O37 c1o37 = new C1O37(LIZIZ());
        this.LLJJJIL = c1o37;
        this.LLJJJJ = new GestureDetector(context, c1o37);
        final C1O3F c1o3f = (C1O3F) this;
        C1O3V c1o3v = new C1O3V() { // from class: X.1O3K
            @Override // X.C1O3V
            public final void LIZ() {
                c1o3f.invalidate();
            }
        };
        setScaleType(ImageView.ScaleType.FIT_CENTER);
        c1o3cLIZ.LLJJIJI = c1o3v;
    }

    public C1O3C LIZ() {
        return new C1O3C(new C1O3G(), getContext());
    }

    public C1O3B LIZIZ() {
        return new C1O3B(this.LLJJJ);
    }

    public final void LIZJ() {
        if (this.LLJJIJIIJIL <= 0 || this.LLJJIJIL <= 0 || getWidth() <= 0 || getHeight() <= 0) {
            return;
        }
        float fMin = Math.min(getWidth() / this.LLJJIJIIJIL, getHeight() / this.LLJJIJIL);
        float f = this.LLJJIJIIJIL * fMin;
        float f2 = this.LLJJIJIL * fMin;
        float width = (getWidth() - f) / 2.0f;
        float height = (getHeight() - f2) / 2.0f;
        this.LL.set(width, height, f + width, f2 + height);
        this.LLJJIJI.set(0.0f, 0.0f, getWidth(), getHeight());
        C1O3C c1o3c = this.LLJJJ;
        RectF rectF = this.LL;
        if (!Intrinsics.LJI(rectF, c1o3c.LLJJJJLIIL)) {
            c1o3c.LLJJJJLIIL.set(rectF);
            c1o3c.LJII();
            c1o3c.LJI();
        }
        C1O3C c1o3c2 = this.LLJJJ;
        c1o3c2.LLJJJJJIL.set(this.LLJJIJI);
        c1o3c2.LJII();
    }

    @Override // android.view.View
    public final int computeHorizontalScrollExtent() {
        return (int) this.LLJJJ.LLJJJJJIL.width();
    }

    @Override // android.view.View
    public final int computeHorizontalScrollOffset() {
        C1O3C c1o3c = this.LLJJJ;
        return (int) (c1o3c.LLJJJJJIL.left - c1o3c.LLJJL.left);
    }

    @Override // android.view.View
    public final int computeHorizontalScrollRange() {
        return (int) this.LLJJJ.LLJJL.width();
    }

    @Override // android.view.View
    public final void computeScroll() {
        C1O3C c1o3c = this.LLJJJ;
        if (c1o3c.LLLFZ.computeScrollOffset()) {
            int currX = c1o3c.LLLFZ.getCurrX();
            int currY = c1o3c.LLLFZ.getCurrY();
            c1o3c.LLJLLL.set(c1o3c.LLJZIJLIL);
            Matrix matrix = c1o3c.LLJLLL;
            matrix.postTranslate(currX, currY);
            c1o3c.LJIIL(matrix);
            Matrix matrix2 = c1o3c.LLJLLL;
            if (c1o3c.LLLFFI.isRunning()) {
                c1o3c.LJIIZILJ();
            }
            c1o3c.LLJZ.set(matrix2);
            c1o3c.LLJJLIIIJLLLLLLLZ.set(matrix2);
            c1o3c.LJI();
        }
    }

    @Override // android.view.View
    public final int computeVerticalScrollExtent() {
        return (int) this.LLJJJ.LLJJJJJIL.height();
    }

    @Override // android.view.View
    public final int computeVerticalScrollOffset() {
        C1O3C c1o3c = this.LLJJJ;
        return (int) (c1o3c.LLJJJJJIL.top - c1o3c.LLJJL.top);
    }

    @Override // android.view.View
    public final int computeVerticalScrollRange() {
        return (int) this.LLJJJ.LLJJL.height();
    }

    public final C1O3C getZoomableController() {
        return this.LLJJJ;
    }

    @Override // android.widget.ImageView, android.view.View
    public void onDraw(Canvas canvas) {
        try {
            int iSave = canvas.save();
            canvas.concat(this.LLJJJ.LLJJLIIIJLLLLLLLZ);
            super.onDraw(canvas);
            canvas.restoreToCount(iSave);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        LIZJ();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        super.onTouchEvent(motionEvent);
        this.LLJJJJ.onTouchEvent(motionEvent);
        boolean z = false;
        if (this.LLJJJ.LJFF(motionEvent)) {
            if (motionEvent.getActionMasked() != 1 && motionEvent.getActionMasked() != 3) {
                z = true;
            }
            this.LLJJJJJIL = z;
            ViewParent parent = getParent();
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(true);
            }
            return true;
        }
        ViewParent parent2 = getParent();
        if (parent2 != null) {
            parent2.requestDisallowInterceptTouchEvent(false);
        }
        if (this.LLJJJJJIL) {
            MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
            motionEventObtain.setAction(3);
            this.LLJJJJ.onTouchEvent(motionEventObtain);
            this.LLJJJ.LJFF(motionEventObtain);
            motionEventObtain.recycle();
            this.LLJJJJJIL = false;
        }
        return false;
    }

    public final void setAnimationDuration(long j) {
        this.LLJJJ.LLLI = j;
    }

    public final void setHorizontalNestedScrollEnabled(boolean z) {
        this.LLJJJ.LLLF = z;
    }

    public final void setMaxScaleFactor(float f) {
        C1O3C c1o3c = this.LLJJJ;
        c1o3c.getClass();
        if (f >= 1.0f) {
            c1o3c.LLJJJJ = f;
        }
    }

    public final void setTapListener(GestureDetector.SimpleOnGestureListener simpleOnGestureListener) {
        this.LLJJJIL.LLJJIJI = simpleOnGestureListener;
    }

    public final void setTranslationEnabled(boolean z) {
        this.LLJJJ.LLJJJ = z;
    }

    public final void setVerticalNestedScrollEnabled(boolean z) {
        this.LLJJJ.LLLFF = z;
    }

    public final void setZoomingEnabled(boolean z) {
        this.LLJJJ.LLJJIJIL = z;
    }
}
