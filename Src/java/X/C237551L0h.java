package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.widget.FrameLayout;
import android.widget.ImageView;

/* renamed from: X.1L0h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C237551L0h {
    public static final C237551L0h LIZ = new C237551L0h();

    public static FrameLayout.LayoutParams LIZ(Rect rect) {
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(rect.width(), rect.height());
        layoutParams.leftMargin = rect.left;
        layoutParams.topMargin = rect.top;
        return layoutParams;
    }

    public static ImageView LIZIZ(Context context, Bitmap bitmap, Rect rect) {
        ImageView imageView = new ImageView(context);
        imageView.setImageBitmap(bitmap);
        imageView.setScaleType(ImageView.ScaleType.FIT_XY);
        imageView.setImportantForAccessibility(2);
        LIZ.getClass();
        00fM.a6(imageView, LIZ(rect));
        return imageView;
    }
}
