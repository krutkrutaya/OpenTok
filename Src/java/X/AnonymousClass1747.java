package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.TransitionDrawable;

/* renamed from: X.1747, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1747 {
    public static final AnonymousClass1747 LIZ = new AnonymousClass1747();

    public static void LIZ(030i r1, Drawable drawable) {
        LayerDrawable layerDrawable;
        Drawable background = r1.getBackground();
        if (!(background instanceof TransitionDrawable) || (layerDrawable = (LayerDrawable) background) == null) {
            return;
        }
        layerDrawable.setDrawableByLayerId(2131402125, drawable);
        layerDrawable.invalidateSelf();
    }
}
