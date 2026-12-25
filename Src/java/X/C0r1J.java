package X;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.0R1J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class C0R1J extends 030b {
    public C0R1J(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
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
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    public void setCornerRadius(float f) {
        097P r1 = new 097P();
        r1.LJII(f);
        getHierarchy().LJJIIJZLJL(r1);
    }
}
