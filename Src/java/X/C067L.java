package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.animation.LinearInterpolator;
import android.widget.SeekBar;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.067L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C067L extends 005S implements SeekBar.OnSeekBarChangeListener {
    public final C06LJ LLJJIJI;
    public final C06LR LLJJIJIIJIL;
    public final C06LT LLJJIJIL;
    public SeekBar.OnSeekBarChangeListener LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public Float LLJJJJLIIL;
    public boolean LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final ValueAnimator LLJLIL;
    public final ValueAnimator LLJLILLLLZIIL;
    public final ValueAnimator LLJLL;
    public Integer LLJLLIL;
    public long LLJLLL;
    public float LLJZ;
    public ValueAnimator LLJZIJLIL;
    public float LLL;
    public int LLLF;
    public final 02zH LLLFF;

    /* JADX WARN: Multi-variable type inference failed */
    public C067L(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 2131108510);
        C06LJ c06lj = new C06LJ();
        this.LLJJIJI = c06lj;
        C06LR c06lr = new C06LR();
        this.LLJJIJIIJIL = c06lr;
        C06LT c06lt = new C06LT(c06lj, c06lr, 04Ct.LIZJ(2131100645, getContext()));
        this.LLJJIJIL = c06lt;
        this.LLJJL = true;
        this.LLJLIL = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.LLJLILLLLZIIL = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.LLJLL = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.LLLFF = 02zF.LIZJ(new C117306Lb());
        setOnSeekBarChangeListener(this);
        setThumb(new Drawable() { // from class: X.06Lc
            @Override // android.graphics.drawable.Drawable
            public final void draw(Canvas canvas) {
            }

            @Override // android.graphics.drawable.Drawable
            public final int getOpacity() {
                return -3;
            }

            @Override // android.graphics.drawable.Drawable
            public final void setAlpha(int i) {
            }

            @Override // android.graphics.drawable.Drawable
            public final void setColorFilter(ColorFilter colorFilter) {
            }
        });
        if (((Boolean) C117906Lh.LIZ.getValue()).booleanValue()) {
            setBackground(null);
        }
        setProgressDrawable(c06lt);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJIIJ(C067L c067l, Float f, Float f2, float f3, Float f4, Float f5, Float f6, Integer num, boolean z, int i) {
        boolean z2;
        float f7 = f3;
        if ((i & 1) != 0) {
            f = null;
        }
        if ((i & 2) != 0) {
            f2 = null;
        }
        if ((i & 4) != 0) {
            f7 = 0.0f;
        }
        if ((i & 8) != 0) {
            f4 = null;
        }
        if ((i & 16) != 0) {
            f5 = null;
        }
        if ((i & 32) != 0) {
            f6 = null;
        }
        Integer num2 = (i & 64) == 0 ? num : null;
        if ((i & 128) != 0) {
            z = false;
        }
        C06LR c06lr = c067l.LLJJIJIIJIL;
        float f8 = c06lr.LIZIZ;
        float f9 = c06lr.LIZ;
        float f10 = c06lr.LIZJ;
        if (f != null) {
            float fFloatValue = f.floatValue();
            C06LR c06lr2 = c067l.LLJJIJIIJIL;
            z2 = !(c06lr2.LIZIZ == fFloatValue);
            c06lr2.LIZIZ = fFloatValue;
        } else {
            z2 = false;
        }
        if (f2 != null) {
            float fFloatValue2 = f2.floatValue();
            C06LR c06lr3 = c067l.LLJJIJIIJIL;
            if (c06lr3.LIZ != fFloatValue2) {
                z2 = true;
            }
            c06lr3.LIZ = fFloatValue2;
        }
        C06LR c06lr4 = c067l.LLJJIJIIJIL;
        if (c06lr4.LIZJ != f7) {
            z2 = true;
        }
        c06lr4.LIZJ = f7;
        if (f4 != null) {
            float fFloatValue3 = f4.floatValue();
            C06LR c06lr5 = c067l.LLJJIJIIJIL;
            if (c06lr5.LJIIIIZZ != fFloatValue3) {
                z2 = true;
            }
            c06lr5.LJIIIIZZ = fFloatValue3;
        }
        if (f5 != null) {
            float fFloatValue4 = f5.floatValue();
            C06LR c06lr6 = c067l.LLJJIJIIJIL;
            if (c06lr6.LJIIIZ != fFloatValue4) {
                z2 = true;
            }
            c06lr6.LJIIIZ = fFloatValue4;
        }
        if (f6 != null) {
            float fFloatValue5 = f6.floatValue();
            C06LR c06lr7 = c067l.LLJJIJIIJIL;
            if (c06lr7.LJIIJ != fFloatValue5) {
                z2 = true;
            }
            c06lr7.LJIIJ = fFloatValue5;
        }
        if (num2 != null) {
            int iIntValue = num2.intValue();
            C06LR c06lr8 = c067l.LLJJIJIIJIL;
            if (c06lr8.LJII != iIntValue) {
                z2 = true;
            }
            c06lr8.LJII = iIntValue;
        }
        if (z2) {
            if (!z) {
                c067l.LLJL = true;
                c067l.invalidate();
                return;
            }
            c067l.LLJLL.removeAllUpdateListeners();
            c067l.LLJLL.setInterpolator(08cb.LJIILL());
            c067l.LLJLL.setDuration(100L);
            c067l.LLJLL.addUpdateListener(new 0BW3(f10, f7, f8, f9, c067l, f, f2));
            c067l.LLJLL.start();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJIIJJI(C067L c067l, Float f, Float f2, Float f3, Integer num, float f4, boolean z, int i) {
        boolean z2;
        float f5 = f4;
        Float f6 = f3;
        Float f7 = f2;
        Float f8 = f;
        if ((i & 1) != 0) {
            f8 = null;
        }
        if ((i & 2) != 0) {
            f7 = null;
        }
        if ((i & 4) != 0) {
            f6 = null;
        }
        Integer num2 = (i & 8) == 0 ? num : null;
        if ((i & 256) != 0) {
            f5 = 0.0f;
        }
        if ((i & 512) != 0) {
            z = false;
        }
        C06LJ c06lj = c067l.LLJJIJI;
        float f9 = c06lj.LJIIJJI;
        float f10 = c06lj.LJFF;
        float f11 = c06lj.LJ;
        float f12 = c06lj.LJI;
        if (f8 != null) {
            float fFloatValue = f8.floatValue();
            C06LJ c06lj2 = c067l.LLJJIJI;
            z2 = !(c06lj2.LJ == fFloatValue);
            c06lj2.LJ = fFloatValue;
        } else {
            z2 = false;
        }
        if (f7 != null) {
            float fFloatValue2 = f7.floatValue();
            C06LJ c06lj3 = c067l.LLJJIJI;
            if (c06lj3.LJFF != fFloatValue2) {
                z2 = true;
            }
            c06lj3.LJFF = fFloatValue2;
        }
        if (f6 != null) {
            float fFloatValue3 = f6.floatValue();
            C06LJ c06lj4 = c067l.LLJJIJI;
            if (c06lj4.LJI != fFloatValue3) {
                z2 = true;
            }
            c06lj4.LJI = fFloatValue3;
        }
        if (num2 != null) {
            int iIntValue = num2.intValue();
            C06LJ c06lj5 = c067l.LLJJIJI;
            if (c06lj5.LIZIZ != iIntValue) {
                z2 = true;
            }
            c06lj5.LIZIZ = iIntValue;
        }
        C06LJ c06lj6 = c067l.LLJJIJI;
        if (c06lj6.LJIIJJI != f5) {
            z2 = true;
        }
        c06lj6.LJIIJJI = f5;
        if (z2) {
            if (!z) {
                c067l.LLJL = true;
                c067l.invalidate();
                return;
            }
            c067l.LLJLILLLLZIIL.removeAllUpdateListeners();
            c067l.LLJLILLLLZIIL.setInterpolator(08cb.LJIILL());
            c067l.LLJLILLLLZIIL.setDuration(100L);
            c067l.LLJLILLLLZIIL.addUpdateListener(new 0BW5(c067l, f9, f5, f10, f7, f11, f8, f12, f6));
            c067l.LLJLILLLLZIIL.start();
        }
    }

    private final float getMinAnimStep() {
        return ((Number) this.LLLFF.getValue()).floatValue();
    }

    public final float LJI(ValueAnimator valueAnimator, float f, float f2) {
        return f + ((f2 - f) * ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final float LJII(int i) {
        float min;
        int max;
        if (Build.VERSION.SDK_INT >= 26) {
            max = getMax() - getMin();
            if (max <= 0) {
                return 0.0f;
            }
            min = (i - getMin()) * 1.0f;
        } else {
            if (getMax() <= 0) {
                return 0.0f;
            }
            min = i * 1.0f;
            max = getMax();
        }
        return min / max;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIIIZZ(Integer num, Integer num2, Float f, Float f2, Integer num3, float f3, boolean z) {
        boolean z2;
        C06LT c06lt = this.LLJJIJIL;
        float f4 = c06lt.LJI;
        float f5 = c06lt.LJII;
        float f6 = c06lt.LJIIIIZZ;
        if (num != null) {
            int iIntValue = num.intValue();
            C06LT c06lt2 = this.LLJJIJIL;
            z2 = c06lt2.LIZLLL != iIntValue;
            c06lt2.LIZLLL = iIntValue;
        } else {
            z2 = false;
        }
        if (num2 != null) {
            int iIntValue2 = num2.intValue();
            C06LT c06lt3 = this.LLJJIJIL;
            if (c06lt3.LJFF != iIntValue2) {
                z2 = true;
            }
            c06lt3.LJFF = iIntValue2;
        }
        if (num3 != null) {
            int iIntValue3 = num3.intValue();
            C06LT c06lt4 = this.LLJJIJIL;
            if (c06lt4.LJ != iIntValue3) {
                z2 = true;
            }
            c06lt4.LJ = iIntValue3;
        }
        if (f != null) {
            float fFloatValue = f.floatValue();
            C06LT c06lt5 = this.LLJJIJIL;
            if (c06lt5.LJI != fFloatValue) {
                z2 = true;
            }
            c06lt5.LJI = fFloatValue;
        }
        if (f2 != null) {
            float fFloatValue2 = f2.floatValue();
            C06LT c06lt6 = this.LLJJIJIL;
            if (c06lt6.LJII != fFloatValue2) {
                z2 = true;
            }
            c06lt6.LJII = fFloatValue2;
        }
        C06LT c06lt7 = this.LLJJIJIL;
        if (c06lt7.LJIIIIZZ != f3) {
            z2 = true;
        }
        c06lt7.LJIIIIZZ = f3;
        if (z2) {
            requestLayout();
            if (!z) {
                this.LLJL = true;
                invalidate();
                return;
            }
            this.LLJLIL.removeAllUpdateListeners();
            this.LLJLIL.setInterpolator(08cb.LJIILL());
            this.LLJLIL.setDuration(100L);
            this.LLJLIL.addUpdateListener(new 0BW2(f5, f4, f6, f3, this, f2, f));
            this.LLJLIL.start();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean canScrollHorizontally(int i) {
        if (this.LLJJJIL) {
            return true;
        }
        return super/*android.widget.SeekBar*/.canScrollHorizontally(i);
    }

    public final boolean getCanDrag() {
        return this.LLJJL;
    }

    public final boolean getEnableClickToSeek() {
        return this.LLJJJJJIL;
    }

    public final boolean getHasActionMove() {
        return this.LLJJJIL;
    }

    public final ValueAnimator getKeyPointAnimator() {
        return this.LLJLL;
    }

    public final float getLastProgress() {
        return this.LLJZ;
    }

    public final Float getMDownEventRawX() {
        return this.LLJJJJLIIL;
    }

    public final boolean getMPauseStatus() {
        return this.LLJJJJ;
    }

    public final ValueAnimator getProcessAnimator() {
        return this.LLJLIL;
    }

    public final int getRealWidth() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final int getScreenWidth() {
        return this.LLLF;
    }

    public final ValueAnimator getThumbnailAnimator() {
        return this.LLJLILLLLZIIL;
    }

    public final Integer getVideoDuration() {
        return this.LLJLLIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        if (this.LLJJLIIIJLLLLLLLZ != (getWidth() - getPaddingLeft()) - getPaddingRight() || this.LLJL) {
            HandlerHook.viewPost(this, new 0BY5(this));
        }
        float fLJII = LJII(getProgress());
        float fLJII2 = LJII(getSecondaryProgress());
        C06LT c06lt = this.LLJJIJIL;
        c06lt.LJIILIIL = fLJII;
        c06lt.LJIILJJIL = fLJII2;
        this.LLJJIJI.LJIIIZ = fLJII;
        super.onDraw(canvas);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        super/*android.widget.SeekBar*/.onMeasure(i, i2);
        this.LLJJIJI.LJIIIIZZ = getMeasuredHeight();
        this.LLJJIJIIJIL.LJ = getMeasuredHeight();
        this.LLJJIJIIJIL.LIZLLL = getMeasuredWidth();
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        SeekBar.OnSeekBarChangeListener onSeekBarChangeListener = this.LLJJJ;
        if (onSeekBarChangeListener != null) {
            onSeekBarChangeListener.onProgressChanged(seekBar, i, z);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super/*android.widget.SeekBar*/.onSizeChanged(i, i2, i3, i4);
        int paddingRight = (i - getPaddingRight()) - getPaddingLeft();
        this.LLJJLIIIJLLLLLLLZ = paddingRight;
        this.LLJJIJI.LJIIJ = paddingRight;
        this.LLJL = false;
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStartTrackingTouch(SeekBar seekBar) {
        SeekBar.OnSeekBarChangeListener onSeekBarChangeListener = this.LLJJJ;
        if (onSeekBarChangeListener != null) {
            onSeekBarChangeListener.onStartTrackingTouch(seekBar);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStopTrackingTouch(SeekBar seekBar) {
        requestLayout();
        SeekBar.OnSeekBarChangeListener onSeekBarChangeListener = this.LLJJJ;
        if (onSeekBarChangeListener != null) {
            onSeekBarChangeListener.onStopTrackingTouch(seekBar);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        Integer numValueOf = motionEvent != null ? Integer.valueOf(motionEvent.getAction()) : null;
        if (numValueOf != null) {
            if (numValueOf.intValue() == 0) {
                this.LLJJJIL = false;
                this.LLJJJJLIIL = Float.valueOf(motionEvent.getRawX());
                super/*android.widget.SeekBar*/.onTouchEvent(motionEvent);
            } else if (numValueOf.intValue() == 2) {
                Float f = this.LLJJJJLIIL;
                if (f != null && Math.abs(f.floatValue() - motionEvent.getRawX()) > 10.0f) {
                    this.LLJJJIL = true;
                    super/*android.widget.SeekBar*/.onTouchEvent(motionEvent);
                    return true;
                }
            } else {
                if (numValueOf.intValue() == 1) {
                    if (this.LLJJJIL || this.LLJJJJ || this.LLJJJJJIL) {
                        super/*android.widget.SeekBar*/.onTouchEvent(motionEvent);
                    } else {
                        onStartTrackingTouch(this);
                        onStopTrackingTouch(this);
                    }
                    this.LLJJJIL = false;
                    return true;
                }
                if (numValueOf.intValue() == 3) {
                    super/*android.widget.SeekBar*/.onTouchEvent(motionEvent);
                    this.LLJJJIL = false;
                    return true;
                }
            }
        }
        return true;
    }

    public final void setCanDrag(boolean z) {
        this.LLJJL = z;
    }

    public final void setCustomOnSeekBarChangeListener(SeekBar.OnSeekBarChangeListener onSeekBarChangeListener) {
        this.LLJJJ = onSeekBarChangeListener;
    }

    public final void setEnableClickToSeek(boolean z) {
        this.LLJJJJJIL = z;
    }

    public final void setHasActionMove(boolean z) {
        this.LLJJJIL = z;
    }

    public final void setKeyPointsProgressPositions(List<Float> list) {
        C06LR c06lr = this.LLJJIJIIJIL;
        ((ArrayList) c06lr.LJIIJJI).clear();
        ((ArrayList) c06lr.LJIIJJI).addAll(list);
    }

    public final void setLastProgress(float f) {
        this.LLJZ = f;
    }

    public final void setMDownEventRawX(Float f) {
        this.LLJJJJLIIL = f;
    }

    public final void setMPauseStatus(boolean z) {
        this.LLJJJJ = z;
    }

    public final void setPauseStatus(boolean z) {
        this.LLJJJJ = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setProgress(int i) {
        if (this.LLJJJIL) {
            return;
        }
        super/*android.widget.SeekBar*/.setProgress(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setProgressWithAnim(float f) {
        int i;
        float f2 = f > 100.0f ? 100.0f : f;
        Integer num = this.LLJLLIL;
        int iIntValue = num != null ? num.intValue() : 0;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJLLL;
        if (jCurrentTimeMillis > 500) {
            jCurrentTimeMillis = 300;
        }
        if (iIntValue < 30000 && 1 <= (i = (int) (((100.0f - f) / 100) * iIntValue)) && i < 300) {
            jCurrentTimeMillis = i + 300;
            f2 = 100.0f;
        }
        Pair pair = new Pair(Float.valueOf(f2), Long.valueOf(jCurrentTimeMillis));
        float fFloatValue = ((Number) pair.getFirst()).floatValue();
        float f3 = this.LLJZ;
        float f4 = fFloatValue >= f3 ? fFloatValue - f3 : (100.0f - f3) + fFloatValue;
        if (this.LLL <= 0.0f) {
            if (this.LLLF <= 0) {
                Integer numValueOf = Integer.valueOf(C060E.LJIIJ(getContext()));
                this.LLLF = numValueOf.intValue() > 0 ? numValueOf.intValue() : 04BV.LIZLLL(030C.LIZ());
            }
            this.LLL = (getMinAnimStep() * 100.0f) / this.LLLF;
        }
        if (f4 < this.LLL / 2) {
            return;
        }
        this.LLJLLL = System.currentTimeMillis();
        boolean z = ((Number) pair.getSecond()).longValue() >= 50;
        if (f4 > 20.0f) {
            z = false;
        }
        boolean z2 = ((double) f4) >= ((double) this.LLL) * 1.5d ? z : false;
        ValueAnimator valueAnimator = this.LLJZIJLIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJZIJLIL = null;
        if (z2) {
            setProgress((int) (this.LLJZ * 100.0f));
            099v r3 = new 099v();
            r3.element = this.LLJZ;
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
            valueAnimatorOfFloat.setDuration(((Number) pair.getSecond()).longValue());
            valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
            valueAnimatorOfFloat.addUpdateListener(new 0K0d(fFloatValue, f4, r3, this));
            this.LLJZIJLIL = valueAnimatorOfFloat;
            valueAnimatorOfFloat.start();
        } else {
            setProgress((int) (100.0f * fFloatValue));
        }
        this.LLJZ = fFloatValue;
    }

    public final void setRealWidth(int i) {
        this.LLJJLIIIJLLLLLLLZ = i;
    }

    public final void setScreenWidth(int i) {
        this.LLLF = i;
    }

    public final void setVideoDuration(Integer num) {
        this.LLJLLIL = num;
    }
}
