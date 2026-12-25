package X;

import Y.ARunnableS4S0100001_27_I1;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewParent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10VC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10VC extends View {
    public final Paint LL;
    public final Paint LLJJIJI;
    public final Paint LLJJIJIIJIL;
    public float LLJJIJIL;
    public boolean LLJJJ;
    public Function1<? super Float, Unit> LLJJJIL;
    public Function0<Unit> LLJJJJ;
    public float LLJJJJJIL;
    public float LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final RectF LLJL;
    public float LLJLIL;
    public float LLJLILLLLZIIL;
    public final float LLJLL;

    public C10VC(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        Paint paint = new Paint(1);
        Integer numLIZJ = 04Ct.LIZJ(2131100573, context);
        paint.setColor(numLIZJ != null ? numLIZJ.intValue() : ColorProtector.parseColor("#cc000000"));
        paint.setStyle(Paint.Style.FILL);
        this.LL = paint;
        Paint paint2 = new Paint(1);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        this.LLJJIJI = paint2;
        Paint paint3 = new Paint(1);
        paint3.setColor(ColorProtector.parseColor("#4DFFFFFF"));
        paint3.setStyle(Paint.Style.STROKE);
        paint3.setStrokeWidth(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0.5f))));
        this.LLJJIJIIJIL = paint3;
        this.LLJJIJIL = 05Bb.LIZJ(04BV.LIZIZ(154));
        this.LLJJJ = true;
        this.LLJJJJJIL = -1.0f;
        this.LLJL = new RectF();
        this.LLJLL = ViewConfiguration.get(context).getScaledTouchSlop();
    }

    public final void LIZ() {
        float f = this.LLJLILLLLZIIL;
        float f2 = this.LLJLIL;
        float f3 = f - f2;
        if (f3 < 0.0f || f3 <= 0.0f) {
            return;
        }
        float f4 = this.LLJJIJIL;
        if (f4 <= f3) {
            f3 = f4;
        }
        float f5 = f3 / 2.0f;
        this.LLJJJJJIL = 03K8.LJ(this.LLJJJJJIL, f2 + f5, f - f5);
    }

    public final void LIZIZ(final float f, final float f2) {
        if (getHeight() <= 0) {
            HandlerHook.viewPost(this, new Runnable() { // from class: X.10VD
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("ProfileBgCropOverlayView@1919.setDraggableVerticalBounds$1");
                    try {
                        this.LL.LIZIZ(f, f2);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("ProfileBgCropOverlayView@1919.setDraggableVerticalBounds$1");
                    }
                    02xm.LIZIZ("ProfileBgCropOverlayView@1919.setDraggableVerticalBounds$1");
                }
            });
            return;
        }
        float fLJ = 03K8.LJ(f, 0.0f, getHeight());
        float fLJ2 = 03K8.LJ(f2, fLJ, getHeight());
        this.LLJLIL = fLJ;
        this.LLJLILLLLZIIL = fLJ2;
        if (this.LLJJJJJIL < 0.0f) {
            this.LLJJJJJIL = (fLJ + fLJ2) / 2.0f;
        }
        LIZ();
        invalidate();
    }

    public final float getCropOffsetRatio() {
        float f = this.LLJLILLLLZIIL;
        float f2 = this.LLJLIL;
        float f3 = f - f2;
        if (f3 < 0.0f || f3 <= 0.0f) {
            return 0.5f;
        }
        return 03K8.LJ((this.LLJJJJJIL - f2) / f3, 0.0f, 1.0f);
    }

    public final boolean getDraggable() {
        return this.LLJJJ;
    }

    public final Function0<Unit> getOnVisibleWindowClick() {
        return this.LLJJJJ;
    }

    public final Function1<Float, Unit> getOnWindowPositionChanged() {
        return this.LLJJJIL;
    }

    public final float getVisibleWindowHeight() {
        return this.LLJJIJIL;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (getWidth() == 0 || getHeight() == 0) {
            return;
        }
        float width = getWidth();
        float height = getHeight();
        float f = this.LLJLILLLLZIIL - this.LLJLIL;
        if (f < 0.0f) {
            f = 0.0f;
        }
        float f2 = this.LLJJIJIL;
        if (f <= 0.0f) {
            f = height;
        }
        if (f2 > f) {
            f2 = f;
        }
        float f3 = this.LLJJJJJIL;
        float f4 = f2 / 2.0f;
        this.LLJL.set(0.0f, f3 - f4, width, f3 + f4);
        int iSaveLayer = canvas.saveLayer(0.0f, 0.0f, width, height, null);
        canvas.drawRect(0.0f, 0.0f, width, height, this.LL);
        canvas.drawRect(this.LLJL, this.LLJJIJI);
        canvas.restoreToCount(iSaveLayer);
        canvas.drawRect(this.LLJL, this.LLJJIJIIJIL);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i2 > 0) {
            if (this.LLJLILLLLZIIL <= this.LLJLIL) {
                this.LLJLIL = 0.0f;
                this.LLJLILLLLZIIL = i2;
            }
            if (this.LLJJJJJIL < 0.0f) {
                this.LLJJJJJIL = (this.LLJLIL + this.LLJLILLLLZIIL) / 2.0f;
            }
            LIZ();
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        float f = this.LLJJIJIL;
        float height = getHeight();
        if (f > height) {
            f = height;
        }
        float f2 = this.LLJJJJJIL;
        float f3 = f / 2.0f;
        float f4 = f2 - f3;
        float f5 = f2 + f3;
        int action = motionEvent.getAction();
        if (action == 0) {
            float y = motionEvent.getY();
            boolean z = f4 <= y && y <= f5;
            this.LLJJLIIIJLLLLLLLZ = z;
            if (z) {
                this.LLJJJJLIIL = motionEvent.getY();
                return true;
            }
            this.LLJJL = false;
            ViewParent parent = getParent();
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(false);
            }
            return true;
        }
        if (action != 1) {
            if (action == 2) {
                if (!this.LLJJLIIIJLLLLLLLZ) {
                    return true;
                }
                float y2 = motionEvent.getY() - this.LLJJJJLIIL;
                if (this.LLJJJ && (this.LLJJL || Math.abs(y2) > this.LLJLL)) {
                    this.LLJJL = true;
                    ViewParent parent2 = getParent();
                    if (parent2 != null) {
                        parent2.requestDisallowInterceptTouchEvent(true);
                    }
                    this.LLJJJJLIIL = motionEvent.getY();
                    if (getHeight() > 0) {
                        this.LLJJJJJIL += y2;
                        LIZ();
                        invalidate();
                    }
                }
                return true;
            }
            if (action != 3) {
                return super.onTouchEvent(motionEvent);
            }
        }
        if (this.LLJJL) {
            this.LLJJL = false;
            ViewParent parent3 = getParent();
            if (parent3 != null) {
                parent3.requestDisallowInterceptTouchEvent(false);
            }
            Function1<? super Float, Unit> function1 = this.LLJJJIL;
            if (function1 != null) {
                function1.invoke(Float.valueOf(getCropOffsetRatio()));
            }
            return true;
        }
        if (this.LLJJLIIIJLLLLLLLZ && motionEvent.getAction() == 1) {
            super.performClick();
            Function0<Unit> function0 = this.LLJJJJ;
            if (function0 != null) {
                function0.invoke();
            }
        }
        this.LLJJLIIIJLLLLLLLZ = false;
        ViewParent parent4 = getParent();
        if (parent4 != null) {
            parent4.requestDisallowInterceptTouchEvent(false);
        }
        return true;
    }

    @Override // android.view.View
    public final boolean performClick() {
        return super.performClick();
    }

    public final void setCropOffsetRatio(float f) {
        if (getHeight() <= 0) {
            HandlerHook.viewPost(this, new ARunnableS4S0100001_27_I1(this, f, 0));
            return;
        }
        float f2 = this.LLJLILLLLZIIL;
        float f3 = this.LLJLIL;
        float f4 = f2 - f3;
        if (f4 < 0.0f || f4 <= 0.0f) {
            HandlerHook.viewPost(this, new ARunnableS4S0100001_27_I1(this, f, 1));
            return;
        }
        this.LLJJJJJIL = f3 + (f4 * 03K8.LJ(f, 0.0f, 1.0f));
        LIZ();
        invalidate();
    }

    public final void setDraggable(boolean z) {
        this.LLJJJ = z;
    }

    public final void setOnVisibleWindowClick(Function0<Unit> function0) {
        this.LLJJJJ = function0;
    }

    public final void setOnWindowPositionChanged(Function1<? super Float, Unit> function1) {
        this.LLJJJIL = function1;
    }

    public final void setVisibleWindowHeight(float f) {
        this.LLJJIJIL = f;
        invalidate();
    }
}
