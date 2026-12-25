package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.view.GestureDetector;
import android.view.MotionEvent;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1O1I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O1I extends C1O3F {
    public String LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public boolean LLJLIL;
    public Function0<Unit> LLJLILLLLZIIL;

    public C1O1I(Context context) {
        super(context, null, 0);
        this.LLJLIL = true;
        setHorizontalNestedScrollEnabled(true);
        setVerticalNestedScrollEnabled(false);
        setMaxScaleFactor(3.0f);
        setTapListener(new GestureDetector.SimpleOnGestureListener() { // from class: X.1O1J
            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
            public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
                Function0<Unit> function0;
                C1O1I c1o1i = this.LL;
                C1O3C c1o3c = c1o1i.LLJJJ;
                c1o3c.LLJJLIIIJLLLLLLLZ.getValues(c1o3c.LLJLIL);
                float f = c1o3c.LLJLIL[0];
                c1o1i.LLJJJ.getClass();
                if (f > 1.01f) {
                    C1O1I c1o1i2 = this.LL;
                    c1o1i2.LLJJJ.LJIILLIIL(new Matrix(), c1o1i2.LLJJJ.LLLI, null, null);
                } else {
                    C1O1I c1o1i3 = this.LL;
                    if (c1o1i3.LLJLIL && (function0 = c1o1i3.LLJLILLLLZIIL) != null) {
                        function0.invoke();
                        return true;
                    }
                }
                return true;
            }
        });
    }

    public final void LJFF() {
        this.LLJL++;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJLILLLLZIIL = null;
        C231060zmB.LIZ().LIZ(this);
        this.LLJJIJIIJIL = 0;
        this.LLJJIJIL = 0;
        C1O3C c1o3c = this.LLJJJ;
        c1o3c.LLJJIJIIJIL = false;
        c1o3c.LJIIZILJ();
        if (c1o3c.LLLFZ.computeScrollOffset()) {
            c1o3c.LLLFZ.forceFinished(true);
        }
        c1o3c.LLJZ.reset();
        c1o3c.LLJLLL.reset();
        c1o3c.LLJJLIIIJLLLLLLLZ.reset();
        c1o3c.LJI();
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        0FcG.LIZ(this);
        if (06im.LJ) {
            try {
                06im.LIZ(this);
            } catch (Throwable unused) {
            }
        }
    }

    @Override // X.C1O3F, X.C1O3A, android.widget.ImageView, android.view.View
    public final void onDraw(Canvas canvas) {
        try {
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }
}
