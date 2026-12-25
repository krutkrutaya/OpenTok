package X;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.os.Build;
import android.util.AttributeSet;
import android.view.MotionEvent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.03J0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03J0 extends 005S {
    public final TypedArray LLJJIJI;
    public final 0cew LLJJIJIIJIL;
    public long LLJJIJIL;
    public final 0XoF LLJJJ;
    public final 0XoF LLJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C03J0(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.seekBarStyle);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, com.ss.android.ugc.aweme.app.R.styleable.LiveMusicProgressSeekBar);
        this.LLJJIJI = typedArrayObtainStyledAttributes;
        0cew r5 = new 0cew(context, attributeSet);
        this.LLJJIJIIJIL = r5;
        0XoF r4 = new 0XoF(context, attributeSet, typedArrayObtainStyledAttributes.getDimension(com.ss.android.ugc.aweme.app.R.styleable.LiveMusicProgressSeekBar_np_thumbSize, 05Bb.LIZJ(04BV.LIZIZ(16))), typedArrayObtainStyledAttributes.getDimension(com.ss.android.ugc.aweme.app.R.styleable.LiveMusicProgressSeekBar_np_thumbRegHeight, 05Bb.LIZJ(04BV.LIZIZ(46))));
        this.LLJJJ = r4;
        this.LLJJJIL = new 0XoF(context, attributeSet, typedArrayObtainStyledAttributes.getDimension(com.ss.android.ugc.aweme.app.R.styleable.LiveMusicProgressSeekBar_np_thumbDragSize, 05Bb.LIZJ(04BV.LIZIZ(19))), typedArrayObtainStyledAttributes.getDimension(com.ss.android.ugc.aweme.app.R.styleable.LiveMusicProgressSeekBar_np_thumbDragHeight, 05Bb.LIZJ(04BV.LIZIZ(55))));
        setThumb(r4);
        setProgressDrawable(r5);
        setSplitTrack(true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJI() {
        setThumb(Intrinsics.LJI(getThumb(), this.LLJJJ) ? this.LLJJJIL : this.LLJJJ);
    }

    public final void drawableStateChanged() {
        super.drawableStateChanged();
    }

    public final TypedArray getAttributes() {
        return this.LLJJIJI;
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
        0cew r1 = this.LLJJIJIIJIL;
        Context context = getContext();
        r1.LJIIIZ = zLJI;
        r1.LJIIJ = f;
        if (r1.LJI) {
            r1.LJFF.LJI(2131100576, context);
        }
        0XoF r12 = this.LLJJJ;
        Rect bounds = this.LLJJIJIIJIL.getBounds();
        r12.LJII = f;
        r12.LJIIIIZZ = bounds;
        r12.LJIIIZ = zLJI;
        0XoF r13 = this.LLJJJIL;
        Rect bounds2 = this.LLJJIJIIJIL.getBounds();
        r13.LJII = f;
        r13.LJIIIIZZ = bounds2;
        r13.LJIIIZ = zLJI;
        canvas.translate(getPaddingStart(), 0.0f);
        this.LLJJIJIIJIL.draw(canvas);
        getThumb().draw(canvas);
        canvas.restore();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0 && !isEnabled() && this.LLJJIJI.getBoolean(com.ss.android.ugc.aweme.app.R.styleable.LiveMusicProgressSeekBar_np_toastWhenDisable, false) && System.currentTimeMillis() - this.LLJJIJIL >= 500) {
            10Sx.LJFF(this.LLJJIJI.getResourceId(com.ss.android.ugc.aweme.app.R.styleable.LiveMusicProgressSeekBar_np_toast, 0));
            this.LLJJIJIL = System.currentTimeMillis();
        }
        return super/*android.widget.SeekBar*/.onTouchEvent(motionEvent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setBackgroundColorRes(int i) {
        Integer numLIZJ = 04Ct.LIZJ(i, getContext());
        if (numLIZJ != null) {
            this.LLJJIJIIJIL.LIZIZ = numLIZJ.intValue();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setProgressColorRes(int i) {
        Integer numLIZJ = 04Ct.LIZJ(i, getContext());
        if (numLIZJ != null) {
            this.LLJJIJIIJIL.LIZ = numLIZJ.intValue();
        }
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
            numLIZJ.intValue();
            this.LLJJJ.getClass();
            this.LLJJJIL.getClass();
        }
    }
}
