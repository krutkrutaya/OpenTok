package X;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import java.util.Map;

/* renamed from: X.1HUZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HUZ implements InterfaceC279281HUk {
    public int LIZ;
    public int LIZIZ;

    @Override // X.InterfaceC279281HUk
    public final InterfaceC279271HUj LIZ(Bitmap bitmap, 1ATq r3, Map map) {
        return LIZIZ(bitmap, r3);
    }

    @Override // X.InterfaceC279281HUk
    public final InterfaceC279271HUj LIZIZ(Bitmap bitmap, 1ATq r12) {
        this.LIZ = bitmap.getWidth();
        this.LIZIZ = bitmap.getHeight();
        int iMin = Math.min(bitmap.getWidth(), bitmap.getHeight());
        int i = (int) (iMin / 1.2f);
        int i2 = (iMin - i) / 2;
        return ((C1J2T) r12).LIZIZ(Bitmap.createBitmap(bitmap, i2, i2, i, i, (Matrix) null, false));
    }

    @Override // X.InterfaceC279281HUk
    public final String getKey() {
        return "MixEditingIconCropTransform";
    }
}
