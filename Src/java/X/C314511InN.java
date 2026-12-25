package X;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import java.util.HashSet;
import java.util.Set;

/* renamed from: X.1InN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C314511InN {
    public static final /* synthetic */ int LIZ = 0;

    public static Bitmap LIZ(Drawable drawable, Set set) {
        Bitmap bitmapLIZ;
        Bitmap bitmapLIZ2;
        Drawable drawableLIZ;
        Bitmap bitmapLIZ3;
        HashSet hashSet = (HashSet) set;
        if (!hashSet.add(drawable) || hashSet.size() > 16 || (drawable instanceof 0Dyl)) {
            return null;
        }
        if (drawable instanceof BitmapDrawable) {
            Bitmap bitmap = ((BitmapDrawable) drawable).getBitmap();
            if (bitmap == null || !(!bitmap.isRecycled())) {
                return null;
            }
            return bitmap;
        }
        if ((drawable instanceof 05yZ) && (drawableLIZ = ((05yZ) drawable).LIZ()) != null && (bitmapLIZ3 = LIZ(drawableLIZ, set)) != null) {
            return bitmapLIZ3;
        }
        if (drawable instanceof 05za) {
            05za r3 = (05za) drawable;
            int length = r3.LLJJIJIIJIL.length;
            for (int i = 0; i < length; i++) {
                Drawable drawableLIZ2 = r3.LIZ(i);
                if (drawableLIZ2 != null && (bitmapLIZ2 = LIZ(drawableLIZ2, set)) != null) {
                    return bitmapLIZ2;
                }
            }
        }
        if (drawable instanceof LayerDrawable) {
            LayerDrawable layerDrawable = (LayerDrawable) drawable;
            int numberOfLayers = layerDrawable.getNumberOfLayers();
            for (int i2 = 0; i2 < numberOfLayers; i2++) {
                Drawable drawable2 = layerDrawable.getDrawable(i2);
                if (drawable2 != null && (bitmapLIZ = LIZ(drawable2, set)) != null) {
                    return bitmapLIZ;
                }
            }
        }
        return null;
    }
}
