package X;

import android.content.Context;
import android.graphics.Canvas;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.MotionEvent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ARe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C244081ARe extends 031e {
    public final C1AUQ LLLI;
    public int LLLII;
    public int LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public boolean LLLIIL;
    public Boolean LLLIILIL;
    public String LLLIL;

    public C244081ARe(Context context) {
        super(context, (AttributeSet) null, 0);
        this.LLLI = new C1AUQ();
    }

    public final Boolean getEnableAlphaFade() {
        return this.LLLIILIL;
    }

    public final boolean getNativeTextSelectionEnabled() {
        return this.LLLIIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.LLLIIL) {
            0Rit textSelector = getTextSelector();
            if (textSelector != null) {
                textSelector.LJJIFFI();
            }
            setTextSelector((0Rit) null);
            setTextIsSelectable(true);
        }
    }

    public final void onDetachedFromWindow() {
        super/*X.031a*/.onDetachedFromWindow();
        this.LLLI.LJII();
        02zH r0 = 0qgL.LIZ;
        String str = this.LLLIL;
        if (str == null) {
            str = "";
        }
        0qgL.LIZIZ(str);
    }

    public final void onDraw(Canvas canvas) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            super.onDraw(canvas);
        }
    }

    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            super.onLayout(z, i, i2, i3, i4);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        int i3;
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            super.onMeasure(i, i2);
            this.LLLII = getMeasuredWidth();
            this.LLLIIII = getMeasuredHeight();
            this.LLLIIIIL = true;
            return;
        }
        int i4 = 0;
        if (this.LLLIIIIL) {
            i3 = this.LLLII;
            i4 = this.LLLIIII;
        } else {
            i3 = 0;
        }
        setMeasuredDimension(i3, i4);
    }

    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent == null) {
            return super.onTouchEvent(motionEvent);
        }
        if (motionEvent.getActionMasked() == 0) {
            this.LLLIIIL = LJJJJLL(motionEvent.getX(), motionEvent.getY());
        }
        boolean z = super.onTouchEvent(motionEvent) || this.LLLIIIL;
        if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) {
            this.LLLIIIL = false;
        }
        return z;
    }

    public final void setEnableAlphaFade(Boolean bool) {
        this.LLLIILIL = bool;
    }

    public final void setNativeTextSelectionEnabled(boolean z) {
        this.LLLIIL = z;
    }
}
