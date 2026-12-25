package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.util.Map;

/* renamed from: X.1KYf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C220891KYf extends AppCompatImageView {
    public C220891KYf(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C220891KYf(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        setBackground(getResources().getDrawable(2130969595, null));
        setClipToOutline(true);
    }

    public final void LIZ(String str) {
        1PuV r5 = new 1ZTy().LIZ(str, 1ZTn.QR_CODE, 500, 500, (Map) null);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(500, 500, Bitmap.Config.ARGB_8888);
        int i = 0;
        do {
            int i2 = 0;
            do {
                bitmapCreateBitmap.setPixel(i, i2, r5.LIZ(i, i2) ? -16777216 : -1);
                i2++;
            } while (i2 < 500);
            i++;
        } while (i < 500);
        setImageBitmap(bitmapCreateBitmap);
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
}
