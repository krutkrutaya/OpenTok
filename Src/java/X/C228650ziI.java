package X;

import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.widget.ImageView;
import androidx.lifecycle.LifecycleCoroutineScope;

/* renamed from: X.0ziI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C228650ziI {
    public final ImageView LIZ;
    public final LifecycleCoroutineScope LIZIZ;
    public 040a LIZJ;

    public C228650ziI(ImageView imageView, LifecycleCoroutineScope lifecycleCoroutineScope) {
        this.LIZ = imageView;
        this.LIZIZ = lifecycleCoroutineScope;
    }

    public static GradientDrawable LIZ() {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setGradientType(0);
        gradientDrawable.setOrientation(GradientDrawable.Orientation.TOP_BOTTOM);
        gradientDrawable.setColors(new int[]{Color.argb(100, 0, 0, 0), 0});
        return gradientDrawable;
    }
}
