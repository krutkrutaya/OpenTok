package X;

import android.graphics.Bitmap;
import java.util.Map;

/* renamed from: X.1AmQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C254081AmQ implements 1HUk {
    public final 1HUj LIZ(Bitmap bitmap, InterfaceC244721ATq interfaceC244721ATq, Map map) {
        return LIZIZ(bitmap, interfaceC244721ATq);
    }

    public final 1HUj LIZIZ(Bitmap bitmap, InterfaceC244721ATq interfaceC244721ATq) {
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        return ((1J2T) interfaceC244721ATq).LIZIZ(width >= height ? Bitmap.createBitmap(bitmap, (width / 2) - (height / 2), 0, height, height) : Bitmap.createBitmap(bitmap, 0, (height / 2) - (width / 2), width, width));
    }

    public final String getKey() {
        return "center_crop_transform";
    }
}
