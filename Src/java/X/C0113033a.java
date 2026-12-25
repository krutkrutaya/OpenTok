package X;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.033a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C0113033a extends AppCompatImageView {
    public int LL;
    public 1Bg8 LLJJIJI;

    public C0113033a(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C0113033a(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, 0);
        this.LL = ViewConfiguration.get(context).getScaledTouchSlop();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.LLJJIJI != null) {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            int action = motionEvent.getAction();
            if (action == 0) {
                this.LLJJIJI.LJJZZI(false);
            } else if (action != 2) {
                this.LLJJIJI.LJJZZI(true);
            } else {
                float f = this.LL;
                float f2 = -f;
                if (x < f2 || y < f2 || x >= (getRight() - getLeft()) + f || y >= (getBottom() - getTop()) + f) {
                    this.LLJJIJI.LJJZ();
                }
            }
        }
        return super/*android.widget.ImageView*/.dispatchTouchEvent(motionEvent);
    }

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

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        try {
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    public void setKeyboardDismissHandler(1Bg8 r1) {
        this.LLJJIJI = r1;
    }
}
