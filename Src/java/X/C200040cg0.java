package X;

import android.content.Context;
import android.graphics.Canvas;
import com.bytedance.android.livesdk.impl.revenue.goodybag.widget.GoodyBagWidget;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.0cg0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C200040cg0 extends 0353 {
    public final /* synthetic */ GoodyBagWidget LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200040cg0(GoodyBagWidget goodyBagWidget, Context context) {
        super(context);
        this.LLJL = goodyBagWidget;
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

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        0353 r3 = this.LLJL.LL;
        if (r3 != null) {
            float f = 2;
            r3.setPivotX(r3.getWidth() / f);
            r3.setPivotY(r3.getHeight() / f);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("width: ");
            sbLIZ.append(r3.getWidth());
            sbLIZ.append(", height: ");
            sbLIZ.append(r3.getHeight());
            06Q7.LIZIZ("GoodyBagWidget", 02y4.LIZIZ(sbLIZ));
        }
        super/*android.widget.ImageView*/.onLayout(z, i, i2, i3, i4);
    }
}
