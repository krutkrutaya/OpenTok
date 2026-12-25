package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.os.Build;
import android.util.AttributeSet;
import android.widget.SeekBar;
import com.ss.android.ugc.aweme.app.R;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0OsA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C50940OsA extends 005S implements SeekBar.OnSeekBarChangeListener {
    public final 0bw1 LLJJIJI;
    public final 0bvz LLJJIJIIJIL;
    public SeekBar.OnSeekBarChangeListener LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C50940OsA(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 2131100548);
        0bw1 r1 = new 0bw1();
        this.LLJJIJI = r1;
        0bvz r2 = new 0bvz();
        this.LLJJIJIIJIL = r2;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TuxSlider, 2131100548, 0);
        setProgressDrawable(r1);
        r1.LIZJ = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxSlider_tux_backgroundColor, -16777216);
        r1.LIZ = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxSlider_tux_progressColor, -16777216);
        r1.LIZIZ = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxSlider_tux_secondProgressColor, -16777216);
        r1.LIZLLL = typedArrayObtainStyledAttributes.getDimension(R.styleable.TuxSlider_tux_progressHeight, 0.0f);
        setThumb(r2);
        r2.LIZ = typedArrayObtainStyledAttributes.getFloat(R.styleable.TuxSlider_tux_thumbMaxSizeScale, 1.0f);
        r2.LIZIZ = typedArrayObtainStyledAttributes.getDimension(R.styleable.TuxSlider_tux_thumbSize, 0.0f);
        r2.LIZJ = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxSlider_tux_thumbColor, -1);
        r2.LIZLLL = typedArrayObtainStyledAttributes.getDimension(R.styleable.TuxSlider_tux_thumbShadowOffsetX, 0.0f);
        r2.LJ = typedArrayObtainStyledAttributes.getDimension(R.styleable.TuxSlider_tux_thumbShadowOffsetY, 0.0f);
        r2.LJFF = typedArrayObtainStyledAttributes.getDimension(R.styleable.TuxSlider_tux_thumbShadowRadius, 0.0f);
        r2.LJI = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxSlider_tux_thumbShadowColor, -16777216);
        typedArrayObtainStyledAttributes.recycle();
        setOnSeekBarChangeListener(this);
        setLayerType(1, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final float LJI(int i) {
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
    public final void onDraw(Canvas canvas) {
        float fLJI = LJI(getProgress());
        0bw1 r1 = this.LLJJIJI;
        float fLJI2 = LJI(getSecondaryProgress());
        r1.LJI = fLJI;
        r1.LJII = fLJI2;
        super.onDraw(canvas);
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        SeekBar.OnSeekBarChangeListener onSeekBarChangeListener = this.LLJJIJIL;
        if (onSeekBarChangeListener != null) {
            onSeekBarChangeListener.onProgressChanged(seekBar, i, z);
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStartTrackingTouch(SeekBar seekBar) {
        this.LLJJIJIIJIL.LJII = true;
        SeekBar.OnSeekBarChangeListener onSeekBarChangeListener = this.LLJJIJIL;
        if (onSeekBarChangeListener != null) {
            onSeekBarChangeListener.onStartTrackingTouch(seekBar);
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStopTrackingTouch(SeekBar seekBar) {
        this.LLJJIJIIJIL.LJII = false;
        SeekBar.OnSeekBarChangeListener onSeekBarChangeListener = this.LLJJIJIL;
        if (onSeekBarChangeListener != null) {
            onSeekBarChangeListener.onStopTrackingTouch(seekBar);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setOnSeekBarChangeListener(SeekBar.OnSeekBarChangeListener onSeekBarChangeListener) {
        if (Intrinsics.LJI(onSeekBarChangeListener, this)) {
            super/*android.widget.SeekBar*/.setOnSeekBarChangeListener(onSeekBarChangeListener);
        } else {
            this.LLJJIJIL = onSeekBarChangeListener;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setProgress(int i) {
        super/*android.widget.SeekBar*/.setProgress(i);
    }

    public final void setProgressColor(int i) {
        this.LLJJIJI.LIZ = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setSecondaryProgress(int i) {
        super/*android.widget.SeekBar*/.setSecondaryProgress(i);
    }
}
