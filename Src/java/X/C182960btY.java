package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.ImageView;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0btY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C182960btY {
    public static final C182960btY LIZ = new C182960btY();
    public static final float[] LIZIZ = {0.0f, 0.33f, 0.66f, 1.0f};

    public static void LIZ(View view) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        gradientDrawable.setColors(LIZLLL(view.getContext()));
        gradientDrawable.setOrientation(GradientDrawable.Orientation.TR_BL);
        view.setBackground(gradientDrawable);
    }

    public static void LIZIZ(final ImageView imageView, final int[] iArr, final float[] fArr, final float f, final float f2, final float f3, final float f4, final int i, int i2, int i3) {
        Drawable drawable;
        Drawable drawableMutate;
        int width = i2;
        int height = i3;
        if (width <= 0) {
            width = imageView.getWidth();
        }
        if (height <= 0) {
            height = imageView.getHeight();
        }
        if (width == 0 || height == 0 || (drawable = imageView.getDrawable()) == null || drawable.mutate() == null) {
            if (i < 3) {
                HandlerHook.viewPost(imageView, new Runnable() { // from class: X.0btZ
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("GradientViewUtils@2c32.applyGradientIcon$1");
                        try {
                            C182960btY c182960btY = C182960btY.LIZ;
                            ImageView imageView2 = imageView;
                            int[] iArr2 = iArr;
                            float[] fArr2 = fArr;
                            float f5 = f;
                            float f6 = f2;
                            float f7 = f3;
                            float f8 = f4;
                            int i4 = i + 1;
                            c182960btY.getClass();
                            C182960btY.LIZIZ(imageView2, iArr2, fArr2, f5, f6, f7, f8, i4, 0, 0);
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("GradientViewUtils@2c32.applyGradientIcon$1");
                        }
                        02xm.LIZIZ("GradientViewUtils@2c32.applyGradientIcon$1");
                    }
                });
                return;
            }
            return;
        }
        Drawable drawable2 = imageView.getDrawable();
        if (drawable2 == null || (drawableMutate = drawable2.mutate()) == null) {
            return;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        drawableMutate.setBounds(0, 0, width, height);
        drawableMutate.draw(canvas);
        Paint paint = new Paint(1);
        float f5 = width;
        float f6 = height;
        paint.setShader(new LinearGradient(f * f5, f3 * f6, f2 * f5, f4 * f6, iArr, fArr, Shader.TileMode.CLAMP));
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        canvas.drawRect(0.0f, 0.0f, f5, f6, paint);
        imageView.setImageBitmap(bitmapCreateBitmap);
    }

    public static int[] LIZLLL(Context context) {
        return new int[]{LJ(2131099694, context), LJ(2131099694, context), LJ(2131099692, context), LJ(2131099706, context)};
    }

    public static int LJ(int i, Context context) {
        Integer numLIZJ = C014204Ct.LIZJ(i, context);
        if (numLIZJ != null) {
            return numLIZJ.intValue();
        }
        return 0;
    }
}
