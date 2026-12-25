package X;

import android.graphics.Bitmap;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;

/* renamed from: X.1Ilf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C313451Ilf {
    public static C313461Ilg LIZ(ViewGroup viewGroup, boolean z, boolean z2, C313391IlZ c313391IlZ) {
        Bitmap bitmap;
        Bitmap bitmap2 = c313391IlZ.LIZ;
        if (!((bitmap2 == null || bitmap2.isRecycled() || c313391IlZ.LIZIZ.isEmpty()) ? false : true) || (bitmap = c313391IlZ.LIZ) == null || !(!bitmap.isRecycled())) {
            return null;
        }
        Rect rect = new Rect();
        rect.set(c313391IlZ.LIZIZ);
        if (rect.isEmpty()) {
            return null;
        }
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        if (width <= 0 || height <= 0) {
            return null;
        }
        viewGroup.getLocationOnScreen(new int[2]);
        float fExactCenterX = rect.exactCenterX() - r1[0];
        float fExactCenterY = rect.exactCenterY() - r1[1];
        Float fValueOf = Float.valueOf(c313391IlZ.LJII);
        if (fValueOf.floatValue() <= 0.0f) {
            fValueOf = null;
        }
        float fFloatValue = fValueOf != null ? fValueOf.floatValue() : width / 2.0f;
        Float fValueOf2 = Float.valueOf(c313391IlZ.LJIIIIZZ);
        float fFloatValue2 = fValueOf2.floatValue() > 0.0f ? fValueOf2.floatValue() : height / 2.0f;
        ImageView imageView = new ImageView(viewGroup.getContext());
        imageView.setImageBitmap(bitmap);
        C128000fM.a6(imageView, new ViewGroup.LayoutParams(width, height));
        imageView.setPivotX(fFloatValue);
        imageView.setPivotY(fFloatValue2);
        viewGroup.getOverlay().add(imageView);
        imageView.measure(View.MeasureSpec.makeMeasureSpec(width, 1073741824), View.MeasureSpec.makeMeasureSpec(height, 1073741824));
        imageView.layout(0, 0, width, height);
        C313461Ilg c313461Ilg = new C313461Ilg(viewGroup, imageView, z, fExactCenterX, fExactCenterY, fFloatValue, fFloatValue2);
        if (z2) {
            c313461Ilg.LIZJ(0.0f);
        } else {
            c313461Ilg.LIZ(0.0f);
            C128000fM.T4(imageView, 0.0f);
        }
        viewGroup.invalidate();
        return c313461Ilg;
    }
}
