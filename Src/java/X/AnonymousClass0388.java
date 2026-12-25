package X;

import android.content.Context;
import android.graphics.Canvas;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.MotionEvent;

/* renamed from: X.0388, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class AnonymousClass0388 extends AnonymousClass0387 implements AnonymousClass0317, InterfaceC0242037z {
    public 17QR LLLLJ;
    public 0Rra LLLLJI;
    public boolean LLLLL;
    public boolean LLLLLIL;
    public long LLLLLILLIL;
    public long LLLLLJIL;
    public boolean LLLLLJLJLL;

    public AnonymousClass0388(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2131107705);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AnonymousClass0388(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLLLL = true;
        this.LLLLLILLIL = 300L;
        17QR r0 = new 17QR(this);
        this.LLLLJ = r0;
        r0.LJII(attributeSet, i, 0);
        0Rra r02 = new 0Rra(this);
        this.LLLLJI = r02;
        r02.LJII(attributeSet, i, 0);
    }

    public final void draw(Canvas canvas) {
        17QR r0 = this.LLLLJ;
        if (r0 == null) {
            super.draw(canvas);
            return;
        }
        boolean zLJFF = r0.LLJJIJI.LJFF(canvas);
        super.draw(canvas);
        this.LLLLJ.LLJJIJI.getClass();
        if (zLJFF) {
            canvas.restore();
        }
    }

    public float getDefaultAlpha() {
        return this.LLLLJ.LLJJIJI.LLJJIJIIJIL;
    }

    public float getDisabledAlpha() {
        return this.LLLLJ.LLJJIJI.LLJJIJI;
    }

    public float getPressedAlpha() {
        return this.LLLLJ.LLJJIJI.LL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.LLLLLIL || isEnabled() || !isClickable() || motionEvent == null || motionEvent.getAction() != 1 || motionEvent.getX() > getWidth() || motionEvent.getY() > getHeight()) {
            return super.onTouchEvent(motionEvent);
        }
        performClick();
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public boolean performClick() {
        if (!this.LLLLLJLJLL) {
            return super/*android.widget.CompoundButton*/.performClick();
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (jUptimeMillis - this.LLLLLJIL < this.LLLLLILLIL) {
            return false;
        }
        this.LLLLLJIL = jUptimeMillis;
        return super/*android.widget.CompoundButton*/.performClick();
    }

    @Override // X.AnonymousClass0316
    public void setAllowClickWhenDisabledCompat(boolean z) {
        this.LLLLLIL = z;
    }

    public void setDebounceClickEnabled(boolean z) {
        this.LLLLLJLJLL = z;
    }

    public void setDefaultAlpha(float f) {
        0RrT r0 = this.LLLLJ.LLJJIJI;
        r0.LLJJIJIIJIL = f;
        r0.LLJJIJIL.invalidate();
    }

    public void setDelayInterval(long j) {
        if (j < 0) {
            this.LLLLLILLIL = 300L;
        } else {
            this.LLLLLILLIL = j;
        }
    }

    public void setDisabledAlpha(float f) {
        0RrT r0 = this.LLLLJ.LLJJIJI;
        r0.LLJJIJI = f;
        r0.LLJJIJIL.invalidate();
    }

    public void setPressedAlpha(float f) {
        0RrT r0 = this.LLLLJ.LLJJIJI;
        r0.LL = f;
        r0.LLJJIJIL.invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTextAppearance(Context context, int i) {
        super/*android.widget.CompoundButton*/.setTextAppearance(context, i);
        this.LLLLJI.LJIIIIZZ(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTextSize(int i, float f) {
        super/*android.widget.CompoundButton*/.setTextSize(i, this.LLLLJI.LJIIIZ(f));
    }

    public void setToggleEnabled(boolean z) {
        this.LLLLL = z;
    }

    public final void toggle() {
        if (this.LLLLL) {
            super.toggle();
        }
    }
}
