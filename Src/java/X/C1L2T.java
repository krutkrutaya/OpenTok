package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.util.AttributeSet;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.1L2T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L2T extends 01de {
    public static final /* synthetic */ int LL = 0;

    public C1L2T(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2131100514);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1L2T(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        0Izz.LIZJ(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJFF(boolean z) {
        0Izz.LIZJ(this);
        if (z) {
            cancelAnimation();
        }
        removeAllAnimatorListeners();
        setImageAssetDelegate(new 00Qs() { // from class: X.1L2U
            public final Bitmap LIZ(00R5 r2) {
                return null;
            }
        });
    }

    public final void onDetachedFromWindow() {
        super/*androidx.appcompat.widget.AppCompatImageView*/.onDetachedFromWindow();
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
}
