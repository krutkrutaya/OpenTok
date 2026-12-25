package X;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.os.Build;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19MF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19MF extends 005S {
    public final TypedArray LLJJIJI;
    public final C19MG LLJJIJIIJIL;
    public long LLJJIJIL;
    public final C19MI LLJJJ;
    public final C19MI LLJJJIL;
    public int LLJJJJ;
    public final float LLJJJJJIL;
    public final Paint LLJJJJLIIL;
    public Function1<? super MotionEvent, Boolean> LLJJL;
    public Function1<? super Integer, Integer> LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C19MF(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.seekBarStyle);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, com.ss.android.ugc.aweme.app.R.styleable.NewProgressSeekBar);
        this.LLJJIJI = typedArrayObtainStyledAttributes;
        C19MG c19mg = new C19MG(context, attributeSet);
        this.LLJJIJIIJIL = c19mg;
        C19MI c19mi = new C19MI(context, attributeSet, typedArrayObtainStyledAttributes.getDimension(com.ss.android.ugc.aweme.app.R.styleable.NewProgressSeekBar_np_thumbSize, 05Bb.LIZJ(04BV.LIZIZ(16))), typedArrayObtainStyledAttributes.getDimension(com.ss.android.ugc.aweme.app.R.styleable.NewProgressSeekBar_np_thumbRegHeight, 05Bb.LIZJ(04BV.LIZIZ(46))));
        this.LLJJJ = c19mi;
        this.LLJJJIL = new C19MI(context, attributeSet, typedArrayObtainStyledAttributes.getDimension(com.ss.android.ugc.aweme.app.R.styleable.NewProgressSeekBar_np_thumbDragSize, 05Bb.LIZJ(04BV.LIZIZ(19))), typedArrayObtainStyledAttributes.getDimension(com.ss.android.ugc.aweme.app.R.styleable.NewProgressSeekBar_np_thumbDragHeight, 05Bb.LIZJ(04BV.LIZIZ(55))));
        this.LLJJJJ = -1;
        this.LLJJJJJIL = 05Bb.LIZJ(04BV.LIZIZ(2));
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        Integer numLIZJ = 04Ct.LIZJ(2131100603, context);
        paint.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        this.LLJJJJLIIL = paint;
        setThumb(c19mi);
        setProgressDrawable(c19mg);
        setSplitTrack(true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJI() {
        setThumb(Intrinsics.LJI(getThumb(), this.LLJJJ) ? this.LLJJJIL : this.LLJJJ);
    }

    public final void drawableStateChanged() {
        if (1Hd2.LIZ()) {
            return;
        }
        super.drawableStateChanged();
    }

    public final TypedArray getAttributes() {
        return this.LLJJIJI;
    }

    public final int getBottomDotColor() {
        return this.LLJJJJLIIL.getColor();
    }

    public final int getBottomDotProgress() {
        return this.LLJJJJ;
    }

    public final Function1<MotionEvent, Boolean> getInterceTouchEventCallBack() {
        return this.LLJJL;
    }

    public final Function1<Integer, Integer> getProgressSnapper() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        float min;
        int max;
        float f;
        int progress = getProgress();
        if (Build.VERSION.SDK_INT >= 26) {
            max = getMax() - getMin();
            if (max > 0) {
                min = (progress - getMin()) * 1.0f;
                f = min / max;
            }
            f = 0.0f;
        } else {
            if (getMax() > 0) {
                min = progress * 1.0f;
                max = getMax();
                f = min / max;
            }
            f = 0.0f;
        }
        boolean zLJI = 0CE7.LJI(this);
        canvas.save();
        C19MG c19mg = this.LLJJIJIIJIL;
        Context context = getContext();
        c19mg.LJIIIZ = zLJI;
        c19mg.LJIIJ = f;
        if (c19mg.LJI) {
            c19mg.LJFF.LJI(f >= 0.055f ? 2131100576 : 2131099784, context);
        }
        C19MI c19mi = this.LLJJJ;
        Rect bounds = this.LLJJIJIIJIL.getBounds();
        c19mi.LJIIIIZZ = f;
        c19mi.LJIIIZ = bounds;
        c19mi.LJIIJ = zLJI;
        C19MI c19mi2 = this.LLJJJIL;
        Rect bounds2 = this.LLJJIJIIJIL.getBounds();
        c19mi2.LJIIIIZZ = f;
        c19mi2.LJIIIZ = bounds2;
        c19mi2.LJIIJ = zLJI;
        canvas.translate(getPaddingStart(), 0.0f);
        this.LLJJIJIIJIL.draw(canvas);
        getThumb().draw(canvas);
        canvas.restore();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        Function1<? super Integer, Integer> function1;
        int iIntValue;
        if (motionEvent.getAction() == 0 && !isEnabled() && this.LLJJIJI.getBoolean(com.ss.android.ugc.aweme.app.R.styleable.NewProgressSeekBar_np_toastWhenDisable, false) && System.currentTimeMillis() - this.LLJJIJIL >= 500) {
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(this.LLJJIJI.getResourceId(com.ss.android.ugc.aweme.app.R.styleable.NewProgressSeekBar_np_toast, 0));
            1ZRK.LIZLLL(this, 3026, creativeToastBuilder);
            this.LLJJIJIL = System.currentTimeMillis();
        }
        Function1<? super MotionEvent, Boolean> function12 = this.LLJJL;
        if (function12 != null && ((Boolean) function12.invoke(motionEvent)).booleanValue()) {
            return true;
        }
        boolean zOnTouchEvent = super/*android.widget.SeekBar*/.onTouchEvent(motionEvent);
        if (isEnabled() && (function1 = this.LLJJLIIIJLLLLLLLZ) != null && (iIntValue = ((Number) function1.invoke(Integer.valueOf(getProgress()))).intValue()) != getProgress()) {
            setProgress(iIntValue);
        }
        return zOnTouchEvent;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setBackgroundColorRes(int i) {
        Integer numLIZJ = 04Ct.LIZJ(i, getContext());
        if (numLIZJ != null) {
            this.LLJJIJIIJIL.LIZIZ = numLIZJ.intValue();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setBottomDotColor(int i) {
        if (this.LLJJJJLIIL.getColor() != i) {
            this.LLJJJJLIIL.setColor(i);
            invalidate();
            Object parent = getParent();
            while (parent instanceof View) {
                View view = (View) parent;
                view.invalidate();
                parent = view.getParent();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setBottomDotProgress(int i) {
        if (this.LLJJJJ != i) {
            this.LLJJJJ = i;
            invalidate();
            Object parent = getParent();
            while (parent instanceof View) {
                View view = (View) parent;
                view.invalidate();
                parent = view.getParent();
            }
        }
    }

    public final void setInterceTouchEventCallBack(Function1<? super MotionEvent, Boolean> function1) {
        this.LLJJL = function1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setProgressColorRes(int i) {
        Integer numLIZJ = 04Ct.LIZJ(i, getContext());
        if (numLIZJ != null) {
            this.LLJJIJIIJIL.LIZ = numLIZJ.intValue();
        }
    }

    public final void setProgressSnapper(Function1<? super Integer, Integer> function1) {
        this.LLJJLIIIJLLLLLLLZ = function1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setThumbColorRes(int i) {
        Integer numLIZJ = 04Ct.LIZJ(i, getContext());
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            this.LLJJJ.LIZLLL = iIntValue;
            this.LLJJJIL.LIZLLL = iIntValue;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setThumbShadowColorRes(int i) {
        Integer numLIZJ = 04Ct.LIZJ(i, getContext());
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            this.LLJJJ.LJFF = iIntValue;
            this.LLJJJIL.LJFF = iIntValue;
        }
    }
}
