package X;

import android.graphics.Bitmap;
import java.nio.ByteBuffer;

/* renamed from: X.18nf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2993718nf {
    public static Bitmap LIZ(C2993718nf c2993718nf, ByteBuffer byteBuffer, String str, int i, int i2, int i3, int i4, Bitmap.Config config, boolean z, int i5) {
        if ((i5 & 64) != 0) {
            config = Bitmap.Config.RGB_565;
        }
        if ((i5 & 128) != 0) {
            z = false;
        }
        c2993718nf.getClass();
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.copyPixelsFromBuffer(byteBuffer.position(0));
        if (z) {
            int width = bitmapCreateBitmap.getWidth();
            int i6 = width / 2;
            bitmapCreateBitmap = Bitmap.createBitmap(bitmapCreateBitmap, i6, 0, width - i6, bitmapCreateBitmap.getHeight());
        }
        try {
            C2933818e0.LIZ();
            return 0bst.LIZJ(bitmapCreateBitmap, i3, i4, config);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("decode bitmap failed with path ");
            sbLIZ.append(str);
            sbLIZ.append(" reason ");
            sbLIZ.append(e);
            C18ZM.LIZLLL("GetFrameAbility", 02y4.LIZIZ(sbLIZ));
            return null;
        }
    }
}
