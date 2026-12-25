package com.ss.android.ugc.aweme.shortvideo.ui;

import X.030b;
import X.06im;
import X.0FcG;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.util.AttributeSet;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RoundRectImageView extends 030b {
    public float LL;
    public final RectF LLJJIJI;
    public final Path LLJJIJIIJIL;

    public RoundRectImageView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public RoundRectImageView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = 10 * getResources().getDisplayMetrics().density;
        this.LLJJIJI = new RectF(0.0f, 0.0f, 0.0f, 0.0f);
        this.LLJJIJIIJIL = new Path();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZIZ(Canvas canvas) {
        this.LLJJIJI.left = getPaddingLeft();
        this.LLJJIJI.right = getWidth() - getPaddingRight();
        this.LLJJIJI.top = getPaddingTop();
        this.LLJJIJI.bottom = getHeight() - getPaddingBottom();
        this.LLJJIJIIJIL.reset();
        Path path = this.LLJJIJIIJIL;
        RectF rectF = this.LLJJIJI;
        float f = this.LL;
        path.addRoundRect(rectF, f, f, Path.Direction.CW);
        canvas.clipPath(this.LLJJIJIIJIL);
        super.onDraw(canvas);
    }

    public final void onDetachedFromWindow() {
        super/*X.030Z*/.onDetachedFromWindow();
        0FcG.LIZ(this);
        if (06im.LJ) {
            try {
                06im.LIZ(this);
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        try {
            LIZIZ(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setRadius(float f) {
        this.LL = f;
        invalidate();
    }
}
