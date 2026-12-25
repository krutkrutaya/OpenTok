package X;

import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import com.bytedance.fly_main_color.FlyMainColor;

/* renamed from: X.1IQ2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IQ2 implements 1DUV {
    public final /* synthetic */ 1DW1 LIZ;

    public C1IQ2(1DW1 r1) {
        this.LIZ = r1;
    }

    public final void LIZ(Bitmap bitmap) {
        if (bitmap != null) {
            1DW1 r5 = this.LIZ;
            Integer numLIZJ = FlyMainColor.LIZ.LIZ(new 03Hv(bitmap, (Rect) null)).LIZJ();
            int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -16777216;
            r5.LJIILL = iIntValue;
            float[] fArr = {0.0f, 0.0f, 0.5f};
            Color.colorToHSV(iIntValue, fArr);
            float[] fArr2 = {0.0f, 0.0f, 0.2f};
            Color.colorToHSV(r5.LJIILL, fArr2);
            r5.LJIILLIIL = Color.HSVToColor(fArr);
            r5.LJIIZILJ = Color.HSVToColor(fArr2);
            GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{r5.LJIILLIIL, r5.LJIIZILJ});
            View view = r5.LIZIZ;
            if (view != null) {
                view.setBackground(gradientDrawable);
            }
        }
    }

    public final void onFailed() {
        1DW1 r5 = this.LIZ;
        r5.getClass();
        GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{r5.LJIILLIIL, r5.LJIIZILJ});
        View view = r5.LIZIZ;
        if (view != null) {
            view.setBackground(gradientDrawable);
        }
    }
}
