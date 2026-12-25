package X;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.0coe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C205400coe extends C09bL {
    public final int LLJJLIIIJLLLLLLLZ;

    public C205400coe(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJLIIIJLLLLLLLZ = C264605Bb.LIZJ(C04BV.LIZIZ(24));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C09bL
    public final void LJIILIIL(boolean z) {
        int i = z ? (int) (this.LLJJLIIIJLLLLLLLZ * 1.4f) : this.LLJJLIIIJLLLLLLLZ;
        if (getLayoutParams().width == i || i <= 0) {
            return;
        }
        getLayoutParams().width = i;
        getLayoutParams().height = i;
        requestLayout();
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
    @Override // X.C09bL
    public final void onDraw(Canvas canvas) {
        try {
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }
}
