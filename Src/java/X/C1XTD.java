package X;

import Y.ACListenerS121S0100000_42_I1;
import Y.ARunnableS91S0100000_42_I1;
import android.animation.AnimatorSet;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.AwS563S0100000_42_I1;
import pf.a;
import y8i.f;

/* renamed from: X.1XTD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1XTD extends View {
    public boolean LL;
    public volatile boolean LLJJIJI;
    public final float LLJJIJIIJIL;
    public float LLJJIJIL;
    public float LLJJJ;
    public final float LLJJJIL;
    public final RectF LLJJJJ;
    public final float LLJJJJJIL;
    public final float LLJJJJLIIL;
    public final float LLJJL;
    public Function0<Boolean> LLJJLIIIJLLLLLLLZ;
    public Function1<? super Boolean, Unit> LLJL;
    public Function1<? super String, Unit> LLJLIL;
    public final Paint LLJLILLLLZIIL;
    public final Paint LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public boolean LLJZ;
    public final ARunnableS91S0100000_42_I1 LLJZIJLIL;

    public C1XTD(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        float fLIZ = C130571CHk.LIZ(3.0f);
        this.LLJJIJIIJIL = fLIZ;
        this.LLJJJIL = C130571CHk.LIZ(3.0f);
        this.LLJJJJ = new RectF();
        this.LLJJJJJIL = C130571CHk.LIZ(50.0f);
        this.LLJJJJLIIL = C130571CHk.LIZ(24.0f);
        this.LLJJL = C130571CHk.LIZ(4.0f);
        Paint paint = new Paint();
        paint.setStyle(Paint.Style.FILL);
        Integer numLIZJ = 04Ct.LIZJ(2131100606, getContext());
        paint.setColor(numLIZJ != null ? numLIZJ.intValue() : -65536);
        paint.setAntiAlias(true);
        this.LLJLILLLLZIIL = paint;
        Paint paint2 = new Paint();
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setColor(-1);
        paint2.setAntiAlias(true);
        paint2.setStrokeWidth(fLIZ);
        this.LLJLL = paint2;
        this.LLJLLIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 225));
        this.LLJLLL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 226));
        this.LLJZIJLIL = new ARunnableS91S0100000_42_I1(this, 157);
        View.OnClickListener aCListenerS121S0100000_42_I1 = new ACListenerS121S0100000_42_I1(new AwS563S0100000_42_I1(this, 113), 31);
        a aVar = new a(04oX.LIZ ? new f(aCListenerS121S0100000_42_I1) : aCListenerS121S0100000_42_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
    }

    public final void LIZ() {
        if (this.LLJJIJI) {
            getStopRecordAnimator().start();
            Function1<? super String, Unit> function1 = this.LLJLIL;
            if (function1 != null) {
                function1.invoke("auto");
            }
        }
    }

    public final Function0<Boolean> getOnPermissionCheck() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final Function1<Boolean, Unit> getOnRecordStart() {
        return this.LLJL;
    }

    public final Function1<String, Unit> getOnRecordStop() {
        return this.LLJLIL;
    }

    public final AnimatorSet getStartRecordAnimator() {
        return (AnimatorSet) this.LLJLLIL.getValue();
    }

    public final AnimatorSet getStopRecordAnimator() {
        return (AnimatorSet) this.LLJLLL.getValue();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float f = 2;
        canvas.drawCircle(getWidth() / 2.0f, getHeight() / 2.0f, (getWidth() / 2.0f) - (this.LLJJIJIIJIL / f), this.LLJLL);
        float fCenterX = this.LLJJJJ.centerX();
        float f2 = this.LLJJJ / f;
        if (f2 > fCenterX) {
            return;
        }
        float f3 = fCenterX - f2;
        float f4 = fCenterX + f2;
        this.LLJJJJ.set(f3, f3, f4, f4);
        RectF rectF = this.LLJJJJ;
        float f5 = this.LLJJIJIL;
        canvas.drawRoundRect(rectF, f5, f5, this.LLJLILLLLZIIL);
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        RectF rectF = this.LLJJJJ;
        rectF.left = this.LLJJIJIIJIL + this.LLJJJIL;
        rectF.right = getWidth() - rectF.left;
        rectF.top = this.LLJJIJIIJIL + this.LLJJJIL;
        rectF.bottom = getHeight() - rectF.top;
        if (this.LLJJIJIL == 0.0f) {
            this.LLJJIJIL = this.LLJJJJ.width() / 2.0f;
        }
        if (this.LLJJJ == 0.0f) {
            this.LLJJJ = this.LLJJJJ.width();
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent == null) {
            return false;
        }
        int action = motionEvent.getAction();
        if (action == 0) {
            this.LLJZ = false;
            HandlerHook.viewPostDelay(this, this.LLJZIJLIL, 200L);
        } else if (action == 1 || action == 3) {
            HandlerHook.viewRemoveCallbacks(this, this.LLJZIJLIL);
            if (this.LLJZ) {
                if (this.LLJJIJI) {
                    getStopRecordAnimator().start();
                    Function1<? super String, Unit> function1 = this.LLJLIL;
                    if (function1 != null) {
                        function1.invoke("long_press");
                    }
                }
                return true;
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    public final void setOnPermissionCheck(Function0<Boolean> function0) {
        this.LLJJLIIIJLLLLLLLZ = function0;
    }

    public final void setOnRecordStart(Function1<? super Boolean, Unit> function1) {
        this.LLJL = function1;
    }

    public final void setOnRecordStop(Function1<? super String, Unit> function1) {
        this.LLJLIL = function1;
    }

    public final void setRecordButtonRadius(float f) {
        this.LLJJIJIL = f;
        invalidate();
    }

    public final void setRecordButtonWidth(float f) {
        this.LLJJJ = f;
        invalidate();
    }
}
